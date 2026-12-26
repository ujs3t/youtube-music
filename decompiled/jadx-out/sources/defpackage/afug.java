package defpackage;

import android.os.Build;
import android.os.Debug;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afug extends Thread {
    public volatile boolean a;
    final /* synthetic */ afuh b;
    private final Runnable c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afug(afuh afuhVar) {
        super("ANRGuard-Thread");
        this.b = afuhVar;
        this.c = new aavj(this, 11);
        this.a = true;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        aroc arocVar;
        ajkr builder;
        int i = afua.a;
        afuh afuhVar = this.b;
        Thread thread = afuhVar.d.getLooper().getThread();
        afud afudVar = afuhVar.c;
        Object obj = afudVar.c.b;
        if (((File) obj).exists()) {
            try {
                ajkr ajkrVar = (ajkr) akhp.a.createBuilder().mergeFrom(aibo.b((File) obj, new ahxw()), ExtensionRegistryLite.getGeneratedRegistry());
                xqr xqrVar = afudVar.d;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(ajkrVar, amss.ANR_DETECTION);
                    tyz tyzVar = afudVar.g;
                    int i2 = tzm.a;
                    if (tyzVar.k(1073808301)) {
                        a.h = ((akhp) ajkrVar.instance).f;
                    }
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    akhp akhpVar = (akhp) ajkrVar.build();
                    akhpVar.getClass();
                    amstVar.d = akhpVar;
                    amstVar.c = 161;
                    amst amstVar2 = (amst) amsrVar.build();
                    tyz tyzVar2 = afudVar.g;
                    int i3 = tzm.a;
                    if (tyzVar2.k(1073808301)) {
                        xqrVar.d(amstVar2, xqi.c(((akhp) ajkrVar.instance).f));
                    } else {
                        xqrVar.b(amstVar2);
                    }
                }
                afudVar.a();
            } catch (IOException e) {
                aamd.b(aamb.b, aama.B, "Unable to flush ANR", e);
            }
        }
        afuh afuhVar2 = this.b;
        afub afubVar = afuhVar2.e;
        afubVar.a();
        while (!interrupted()) {
            this.a = true;
            afuhVar2.d.post(this.c);
            try {
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                long j = afuhVar2.a;
                timeUnit.sleep(j);
                afubVar.a();
                if (afuhVar2.b) {
                    ajkr createBuilder = arnz.a.createBuilder();
                    ((afrt) afuhVar2.f.jg()).c();
                    ajkr createBuilder2 = aroc.a.createBuilder();
                    arnz arnzVar = (arnz) createBuilder.build();
                    createBuilder2.copyOnWrite();
                    aroc arocVar2 = (aroc) createBuilder2.instance;
                    arnzVar.getClass();
                    arocVar2.e = arnzVar;
                    arocVar2.b |= 4;
                    arocVar = (aroc) createBuilder2.build();
                } else {
                    arocVar = null;
                }
                if (Debug.isDebuggerConnected()) {
                    afuhVar2.c.a();
                } else if (this.a) {
                    afud afudVar2 = afuhVar2.c;
                    akhp akhpVar2 = afudVar2.h;
                    if (akhpVar2 == null) {
                        builder = akhp.a.createBuilder();
                        long epochMilli = afudVar2.b.f().toEpochMilli() - j;
                        builder.copyOnWrite();
                        akhp akhpVar3 = (akhp) builder.instance;
                        akhpVar3.b |= 8;
                        akhpVar3.f = epochMilli;
                    } else {
                        builder = akhpVar2.toBuilder();
                    }
                    afudVar2.b(builder, j);
                    int i4 = afudVar2.e;
                    if (i4 > 0) {
                        StringBuilder sb = new StringBuilder();
                        for (StackTraceElement stackTraceElement : thread.getStackTrace()) {
                            sb.append(stackTraceElement);
                            sb.append('\n');
                        }
                        String sb2 = sb.toString();
                        if (sb.length() > i4) {
                            sb2 = sb2.substring(0, i4);
                        }
                        builder.copyOnWrite();
                        akhp akhpVar4 = (akhp) builder.instance;
                        sb2.getClass();
                        akhpVar4.b |= 4;
                        akhpVar4.e = sb2;
                    }
                    if (arocVar != null) {
                        builder.copyOnWrite();
                        akhp akhpVar5 = (akhp) builder.instance;
                        akhpVar5.v = arocVar;
                        akhpVar5.b |= 262144;
                    }
                    int i5 = Build.VERSION.SDK_INT;
                    builder.copyOnWrite();
                    akhp akhpVar6 = (akhp) builder.instance;
                    akhpVar6.b |= 64;
                    akhpVar6.i = i5;
                    int a2 = uhd.a(afudVar2.a);
                    builder.copyOnWrite();
                    akhp akhpVar7 = (akhp) builder.instance;
                    akhpVar7.b |= SemanticState.Focused;
                    akhpVar7.j = a2;
                    afudVar2.h = (akhp) builder.build();
                    try {
                        String.valueOf(afudVar2.h);
                        afuc afucVar = afudVar2.c;
                        akhp akhpVar8 = afudVar2.h;
                        if (!afucVar.a) {
                            afucVar.a = true;
                            File parentFile = ((File) afucVar.b).getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                        }
                        ahyr.e(akhpVar8.toByteArray(), (File) afucVar.b, ahnz.o(new aibm[0]));
                    } catch (IOException e2) {
                        aamd.b(aamb.b, aama.B, "Unable to record ANR", e2);
                    }
                } else {
                    afuh afuhVar3 = this.b;
                    afud afudVar3 = afuhVar3.c;
                    long j2 = afuhVar3.a;
                    akhp akhpVar9 = afudVar3.h;
                    if (akhpVar9 != null) {
                        if (afudVar3.f) {
                            ajkr builder2 = akhpVar9.toBuilder();
                            builder2.copyOnWrite();
                            akhp akhpVar10 = (akhp) builder2.instance;
                            akhpVar10.b |= 1;
                            akhpVar10.c = true;
                            afudVar3.b(builder2, j2);
                            int i6 = Build.VERSION.SDK_INT;
                            builder2.copyOnWrite();
                            akhp akhpVar11 = (akhp) builder2.instance;
                            akhpVar11.b |= 64;
                            akhpVar11.i = i6;
                            int a3 = uhd.a(afudVar3.a);
                            builder2.copyOnWrite();
                            akhp akhpVar12 = (akhp) builder2.instance;
                            akhpVar12.b |= SemanticState.Focused;
                            akhpVar12.j = a3;
                            afudVar3.h = (akhp) builder2.build();
                            String.valueOf(afudVar3.h);
                            xqr xqrVar2 = afudVar3.d;
                            if (xqrVar2.b) {
                                xrb a4 = xqrVar2.a(afudVar3.h, amss.ANR_DETECTION);
                                aajt aajtVar2 = a4.k.e;
                                a4.l = aajtVar2.a();
                                aajtVar2.k(a4);
                            } else {
                                amsr amsrVar2 = (amsr) amst.a.createBuilder();
                                akhp akhpVar13 = afudVar3.h;
                                amsrVar2.copyOnWrite();
                                amst amstVar3 = (amst) amsrVar2.instance;
                                akhpVar13.getClass();
                                amstVar3.d = akhpVar13;
                                amstVar3.c = 161;
                                xqrVar2.b((amst) amsrVar2.build());
                            }
                            afudVar3.a();
                        } else {
                            afudVar3.a();
                        }
                    }
                }
            } catch (InterruptedException unused) {
            }
        }
    }
}
