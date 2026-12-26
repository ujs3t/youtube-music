package com.google.android.libraries.multiplatform.elements.runtime;

import defpackage.ahuf;
import defpackage.ahui;
import defpackage.pbf;
import defpackage.qha;
import defpackage.qhf;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RenderNextCrashReporter {
    private static final ahui a = ahui.h("com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter");
    private static final AtomicBoolean b = new AtomicBoolean(false);

    private RenderNextCrashReporter() {
    }

    public static void interceptFatalCrash(Throwable th) {
        if (b.getAndSet(true)) {
            return;
        }
        try {
            long[] jniGetCrashMetadata = NodeTreeProcessorImpl.jniGetCrashMetadata();
            if (jniGetCrashMetadata == null || jniGetCrashMetadata.length < 6) {
                return;
            }
            long j = jniGetCrashMetadata[0];
            pbf pbfVar = null;
            if (j >= 0) {
                int i = (int) j;
                if (i != 128) {
                    switch (i) {
                        case 1:
                            pbfVar = pbf.a;
                            break;
                        case 2:
                            pbfVar = pbf.c;
                            break;
                        case 3:
                            pbfVar = pbf.d;
                            break;
                        case 4:
                            pbfVar = pbf.e;
                            break;
                        case 5:
                            pbfVar = pbf.f;
                            break;
                        case 6:
                            pbfVar = pbf.h;
                            break;
                        case 7:
                            pbfVar = pbf.i;
                            break;
                        case 8:
                            pbfVar = pbf.j;
                            break;
                        case 9:
                            pbfVar = pbf.k;
                            break;
                        case 10:
                            pbfVar = pbf.l;
                            break;
                        case 11:
                            pbfVar = pbf.m;
                            break;
                        case 12:
                            pbfVar = pbf.n;
                            break;
                        case 13:
                            pbfVar = pbf.o;
                            break;
                        case 14:
                            pbfVar = pbf.b;
                            break;
                        case 15:
                            pbfVar = pbf.g;
                            break;
                        case 16:
                            pbfVar = pbf.p;
                            break;
                    }
                } else {
                    pbfVar = pbf.q;
                }
            }
            ahuf ahufVar = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter", "interceptFatalCrash", 51, "RenderNextCrashReporter.java");
            qhf qhfVar = pbfVar != null ? new qhf(pbfVar) : new qhf("N/A");
            long j2 = jniGetCrashMetadata[1];
            Object qhaVar = j2 >= 0 ? new qha(j2) : new qhf("N/A");
            long j3 = jniGetCrashMetadata[2];
            Object qhaVar2 = j3 >= 0 ? new qha(j3) : new qhf("N/A");
            long j4 = jniGetCrashMetadata[3];
            Object qhaVar3 = j4 >= 0 ? new qha(j4) : new qhf("N/A");
            long j5 = jniGetCrashMetadata[4];
            Object qhaVar4 = j5 >= 0 ? new qha(j5) : new qhf("N/A");
            long j6 = jniGetCrashMetadata[5];
            ahufVar.H("RenderNext Crash Metadata | Op: %s | Snap: %s | Nodes: %s | Slots: %s | Globals: %s | ChildIdx: %s", qhfVar, qhaVar, qhaVar2, qhaVar3, qhaVar4, j6 >= 0 ? new qha(j6) : new qhf("N/A"));
        } catch (Throwable th2) {
            th.addSuppressed(th2);
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter", "interceptFatalCrash", 'K', "RenderNextCrashReporter.java")).t("RenderNext Production Crash Metadata Scraping Failed!");
        }
    }
}
