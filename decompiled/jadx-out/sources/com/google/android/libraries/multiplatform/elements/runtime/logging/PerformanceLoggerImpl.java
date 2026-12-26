package com.google.android.libraries.multiplatform.elements.runtime.logging;

import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.multiplatform.elements.runtime.logging.PerformanceLoggerImpl;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ahxw;
import defpackage.aiia;
import defpackage.dia;
import defpackage.mif;
import java.util.concurrent.TimeUnit;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class PerformanceLoggerImpl {
    public static final Object a = new Object();
    public ListenableFuture b;
    public final dia c;
    private final aiia d;
    private final mif e;

    public PerformanceLoggerImpl(dia diaVar, aiia aiiaVar, mif mifVar) {
        this.c = diaVar;
        this.d = aiiaVar;
        this.e = mifVar;
    }

    public static native boolean jniHasPerformanceSpans();

    public static native long[] jniLogPerformanceSpans();

    private static native void jniQueuePerformanceSpan(long j, long j2, int i);

    public final void a() {
        if (this.b == null) {
            this.b = ahxw.bY(new Runnable() { // from class: oyh
                /* JADX WARN: Removed duplicated region for block: B:28:0x00bd  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x00d2  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x0105 A[Catch: all -> 0x012c, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000d, B:9:0x000f, B:11:0x0015, B:13:0x0017, B:14:0x0026, B:16:0x0029, B:18:0x003e, B:20:0x004c, B:21:0x0059, B:24:0x0081, B:26:0x00ad, B:29:0x00c2, B:32:0x00d4, B:34:0x00eb, B:36:0x00f5, B:38:0x0105, B:39:0x010f, B:41:0x011d, B:73:0x0128), top: B:3:0x0007 }] */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00c0  */
                /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, obr] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    char c;
                    String str;
                    obk obkVar;
                    String F;
                    PerformanceLoggerImpl performanceLoggerImpl = PerformanceLoggerImpl.this;
                    synchronized (PerformanceLoggerImpl.a) {
                        if (PerformanceLoggerImpl.jniHasPerformanceSpans()) {
                            long[] jniLogPerformanceSpans = PerformanceLoggerImpl.jniLogPerformanceSpans();
                            if (jniLogPerformanceSpans == null) {
                                return;
                            }
                            int length = jniLogPerformanceSpans.length - 1;
                            ajqk[] ajqkVarArr = new ajqk[length];
                            UpbArena upbArena = new UpbArena(jniLogPerformanceSpans[0]);
                            for (int i = 1; i < jniLogPerformanceSpans.length; i++) {
                                ajqkVarArr[i - 1] = new ajqk(new UpbMessage(jniLogPerformanceSpans[i], ajqj.a, upbArena));
                            }
                            ?? r0 = performanceLoggerImpl.c.a;
                            String b = r0.b();
                            r0.c(b);
                            for (int i2 = 0; i2 < length; i2++) {
                                ajqk ajqkVar = ajqkVarArr[i2];
                                switch (Memory.peekInt(ajqkVar.c + 12, false)) {
                                    case 0:
                                        c = 1;
                                        break;
                                    case 1:
                                        c = 2;
                                        break;
                                    case 2:
                                        c = 3;
                                        break;
                                    case 3:
                                        c = 4;
                                        break;
                                    case 4:
                                        c = 5;
                                        break;
                                    case 5:
                                        c = 6;
                                        break;
                                    case 6:
                                        c = 7;
                                        break;
                                    case 7:
                                        c = '\b';
                                        break;
                                    case 8:
                                        c = '\t';
                                        break;
                                    case 9:
                                        c = '\n';
                                        break;
                                    case 10:
                                        c = 11;
                                        break;
                                    case 11:
                                        c = '\f';
                                        break;
                                    case 12:
                                        c = '\r';
                                        break;
                                    case 13:
                                        c = 14;
                                        break;
                                    default:
                                        c = 0;
                                        break;
                                }
                                if (c != 0) {
                                    switch (c) {
                                        case 1:
                                            break;
                                        case 2:
                                            str = "MODEL_SYNTHESIS";
                                            break;
                                        case 3:
                                            str = "TEMPLATE_RESOLUTION";
                                            break;
                                        case 4:
                                            str = "TEMPLATE_FETCHING";
                                            break;
                                        case 5:
                                            str = "COMPONENT_MATERIALIZATION";
                                            break;
                                        case 6:
                                            str = "LAYOUT";
                                            break;
                                        case 7:
                                            str = "FLATTEN";
                                            break;
                                        case '\b':
                                            str = "MEASURE";
                                            break;
                                        case '\t':
                                            str = "SNAPSHOT";
                                            break;
                                        case '\n':
                                            str = "APPLY";
                                            break;
                                        case 11:
                                            str = "GENERATE_AND_PREPARE";
                                            break;
                                        case '\f':
                                            str = "MUTATE";
                                            break;
                                        case '\r':
                                            str = "STYLING";
                                            break;
                                        default:
                                            str = "TEMPLATE_PROCESSING";
                                            break;
                                    }
                                    obkVar = new obk();
                                    obkVar.b(str);
                                    long j = ajqkVar.c;
                                    boolean z = ajqk.a;
                                    obkVar.a = Long.valueOf(Memory.peekLong(j + (true == z ? 24L : 32L), false));
                                    obkVar.b = Long.valueOf(Memory.peekLong(ajqkVar.c + (true == z ? 40L : 32L), false));
                                    if ((Memory.peekByte(ajqkVar.c + 8) & 8) != 0 && !ajqkVar.F().isEmpty()) {
                                        obl a2 = obm.a();
                                        F = ajqkVar.F();
                                        if (F.contains("|")) {
                                            F = F.substring(0, F.indexOf(R.styleable.AppCompatTheme_windowMinWidthMajor));
                                        }
                                        a2.c(new ahtk(F));
                                        obkVar.e = a2.a();
                                    }
                                    r0.e(b, obkVar.a());
                                }
                                str = "PERFORMANCE_SPAN_TYPE_UNSPECIFIED";
                                obkVar = new obk();
                                obkVar.b(str);
                                long j2 = ajqkVar.c;
                                boolean z2 = ajqk.a;
                                obkVar.a = Long.valueOf(Memory.peekLong(j2 + (true == z2 ? 24L : 32L), false));
                                obkVar.b = Long.valueOf(Memory.peekLong(ajqkVar.c + (true == z2 ? 40L : 32L), false));
                                if ((Memory.peekByte(ajqkVar.c + 8) & 8) != 0) {
                                    obl a22 = obm.a();
                                    F = ajqkVar.F();
                                    if (F.contains("|")) {
                                    }
                                    a22.c(new ahtk(F));
                                    obkVar.e = a22.a();
                                }
                                r0.e(b, obkVar.a());
                            }
                        }
                    }
                }
            }, 1000L, 1000L, TimeUnit.MILLISECONDS, this.e, this.d);
        }
    }
}
