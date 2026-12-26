package defpackage;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.gpu.GpuEngineImpl;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.android.libraries.multiplatform.elements.runtime.NativeLibraryInitializer;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.android.libraries.multiplatform.elements.runtime.ReaperThreadJniWrapper;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gke {
    private final gjv A;
    private final avrw B;
    private final avrw C;
    private final jqe D;
    private final avrw E;
    private final avrw F;
    private final avrw G;
    private final xux H;
    private final awmz I;
    private final tyz J;
    private final axpa K;
    private boolean L;
    private final boolean M;
    private final boolean N;
    public final avrw a;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public final avrw m;
    public final avrw n;
    public final avrw o;
    public final avrw p;
    public final avrw q;
    public final avrw r;
    public final avrw s;
    public final avrw t;
    public final avrw u;
    public final avrw v;
    public final avrw w;
    public final axoh x;
    public final axoh y;
    private final Application z;

    public gke(Application application, gjv gjvVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, jqe jqeVar, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, avrw avrwVar14, avrw avrwVar15, avrw avrwVar16, avrw avrwVar17, avrw avrwVar18, avrw avrwVar19, avrw avrwVar20, avrw avrwVar21, avrw avrwVar22, avrw avrwVar23, avrw avrwVar24, avrw avrwVar25, xux xuxVar, avrw avrwVar26, avrw avrwVar27, awmz awmzVar, tyz tyzVar, avrw avrwVar28, axpa axpaVar) {
        gjvVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        jqeVar.getClass();
        avrwVar5.getClass();
        avrwVar6.getClass();
        avrwVar7.getClass();
        avrwVar8.getClass();
        avrwVar9.getClass();
        avrwVar10.getClass();
        avrwVar11.getClass();
        avrwVar12.getClass();
        avrwVar13.getClass();
        avrwVar14.getClass();
        avrwVar15.getClass();
        avrwVar16.getClass();
        avrwVar17.getClass();
        avrwVar18.getClass();
        avrwVar19.getClass();
        avrwVar20.getClass();
        avrwVar21.getClass();
        avrwVar22.getClass();
        avrwVar23.getClass();
        avrwVar24.getClass();
        avrwVar25.getClass();
        xuxVar.getClass();
        avrwVar26.getClass();
        avrwVar27.getClass();
        awmzVar.getClass();
        tyzVar.getClass();
        avrwVar28.getClass();
        axpaVar.getClass();
        this.z = application;
        this.A = gjvVar;
        this.a = avrwVar;
        this.B = avrwVar2;
        this.C = avrwVar3;
        this.b = avrwVar4;
        this.D = jqeVar;
        this.c = avrwVar5;
        this.E = avrwVar6;
        this.d = avrwVar7;
        this.e = avrwVar8;
        this.f = avrwVar9;
        this.g = avrwVar10;
        this.F = avrwVar11;
        this.h = avrwVar12;
        this.i = avrwVar13;
        this.j = avrwVar14;
        this.k = avrwVar15;
        this.l = avrwVar16;
        this.m = avrwVar17;
        this.n = avrwVar18;
        this.o = avrwVar19;
        this.p = avrwVar20;
        this.q = avrwVar21;
        this.r = avrwVar22;
        this.s = avrwVar23;
        this.t = avrwVar24;
        this.G = avrwVar25;
        this.H = xuxVar;
        this.u = avrwVar26;
        this.v = avrwVar27;
        this.I = awmzVar;
        this.J = tyzVar;
        this.w = avrwVar28;
        this.K = axpaVar;
        this.x = new axoh();
        this.y = new axoh();
        int i = tzm.a;
        this.M = tyzVar.k(1073807739);
        this.N = tyzVar.k(1073807742);
    }

    private final tzz[] d() {
        tzz[] tzzVarArr = new tzz[2];
        tzz tzzVar = new tzz(1, null);
        qfo qfoVar = uah.a;
        tzzVar.a(new uah("hrq", qfoVar), new gjy(this, 2));
        uah uahVar = new uah("bgt", qfoVar);
        gjy gjyVar = new gjy(this, 4);
        int i = tzm.a;
        tyz tyzVar = this.J;
        tzzVar.b(uahVar, gjyVar, !tyzVar.k(1073830344));
        boolean z = false;
        tzzVar.b(new uah("ads", qfoVar), new gjy(this, 5), !tyzVar.k(1073807723) && tyzVar.k(1073807717));
        tzzVarArr[0] = tzzVar;
        tzz tzzVar2 = new tzz(0, null);
        tzzVar2.a(new uah("ecl", qfoVar), new gjy(this, 7));
        tzzVar2.a(new uah("lhb", qfoVar), new gjy(this, 8));
        uah uahVar2 = new uah("ads", qfoVar);
        gjy gjyVar2 = new gjy(this, 9);
        if (!tyzVar.k(1073807723) && !tyzVar.k(1073807717)) {
            z = true;
        }
        tzzVar2.b(uahVar2, gjyVar2, z);
        tzzVar2.b(new uah("bdc", qfoVar), new gjy(this, 10), !tyzVar.k(1073830339));
        tzzVar2.a(new uah("shp", qfoVar), new gjy(this.B, 11));
        tzzVar2.b(new uah("ptl", qfoVar), new gjy(this, 12), !tyzVar.k(1073830344));
        tzzVar2.b(new uah("lpc", qfoVar), new gjx(this, 2), this.M);
        tzzVar2.b(new uah("mdx", qfoVar), new gjy(this, 3), !tyzVar.k(1073830344));
        tzzVar2.b(new uah("rnx", qfoVar), new Runnable() { // from class: gjz
            /* JADX WARN: Code restructure failed: missing block: B:144:0x0404, code lost:
            
                if (com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl.T() == false) goto L148;
             */
            /* JADX WARN: Code restructure failed: missing block: B:145:0x0406, code lost:
            
                ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r2).h.set(r7);
                ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r2).i.set(0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:146:0x0416, code lost:
            
                r31 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r2).S(r7);
                r0.n();
                r3 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r2).c;
                r0 = r0.b;
                com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl.jniSetElement(r3, r0.a, r0.c.a, 0, r31);
             */
            /* JADX WARN: Code restructure failed: missing block: B:148:0x0443, code lost:
            
                if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r2).d.decrementAndGet() != 4611686018427387904L) goto L158;
             */
            /* JADX WARN: Code restructure failed: missing block: B:149:0x0445, code lost:
            
                ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r2).a.z().execute(new defpackage.krr(r2, 12));
             */
            /* JADX WARN: Finally extract failed */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, oqt] */
            /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r7v5 */
            /* JADX WARN: Type inference failed for: r7v6, types: [byte[], char[], char[][], com.google.android.libraries.multiplatform.elements.ElementsRetainedState, int[][], java.lang.Object, java.util.Set] */
            /* JADX WARN: Type inference failed for: r7v8 */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                ozk ozkVar;
                ?? r7;
                ComponentConfig componentConfig;
                jtr jtrVar = (jtr) gke.this.v.jg();
                ((aeei) jtrVar.d.jg()).a((xsv) jtrVar.a.jg());
                Object obj = jtrVar.b;
                oqn oqnVar = new oqn();
                btp btpVar = new btp(jtrVar, 5);
                rqz.n = true;
                mld.a();
                NativeLibraryInitializer.a();
                fca fcaVar = epj.b((Context) obj).c;
                thd.dn(1073741924, 1073741924, 1.0f);
                mlx mlxVar = augd.e;
                aufz aufzVar = new aufz();
                aufzVar.F();
                aufzVar.aD(8, 8);
                aufzVar.aE(20, 100.0f);
                augd I = aufzVar.I();
                int i2 = aueh.A;
                auee aueeVar = new auee();
                aueeVar.N("Hello World!");
                aueeVar.P(I);
                aueeVar.O().am(0);
                new auej().G();
                ore a = ore.a().a();
                try {
                    orn ornVar = new orn((Context) obj);
                    try {
                        Object jg = btpVar.jg();
                        owk owkVar = owk.a;
                        ouq ouqVar = new ouq();
                        our ourVar = new our();
                        dia diaVar = new dia((short[]) null);
                        nzu nzuVar = new nzu(ouqVar);
                        ComponentConfig componentConfig2 = ((out) jg).c;
                        if (componentConfig2 == null) {
                            nzp a2 = nzp.a();
                            a2.u();
                            a2.z(true);
                            a2.x(true);
                            componentConfig2 = a2.b();
                        }
                        mlr mlrVar = ((out) jg).g;
                        if (mlrVar == null) {
                            mlrVar = ajqm.a;
                        }
                        agg aggVar = ElementsServices.a;
                        FlagServices.d(mlrVar);
                        ous ousVar = new ous();
                        mlr mlrVar2 = FlagServices.a;
                        if (mlrVar2 == null) {
                            mlrVar2 = FlagServices.a();
                        }
                        if (Memory.peekByte(mlrVar2.c + 36) != 0) {
                            int i3 = pak.g;
                            ozkVar = new pak(nzuVar, owkVar, diaVar, new HashMap());
                        } else {
                            ozkVar = new ozk(nzuVar, owkVar, diaVar, new HashMap());
                        }
                        rqz rqzVar = new rqz();
                        agg aggVar2 = ((out) jg).a;
                        if (aggVar2 != null) {
                            componentConfig = componentConfig2;
                            r7 = 0;
                        } else {
                            ComponentConfig componentConfig3 = componentConfig2;
                            Context context = (Context) obj;
                            mlr mlrVar3 = mlrVar;
                            r7 = 0;
                            ozk ozkVar2 = ozkVar;
                            componentConfig = componentConfig3;
                            aggVar2 = rqz.aR(context, ozkVar2, rqzVar, owkVar, diaVar, null, null, mlrVar3);
                        }
                        agg aggVar3 = ((out) jg).b;
                        if (aggVar3 == null) {
                            aggVar3 = rqz.aO(r7);
                        }
                        btp btpVar2 = new btp(new mye(), 11);
                        oqv aP = rqz.aP(btpVar2, ((out) jg).d == null ? new cds(5) : new btp(jg, 12), new aigt(), (Context) obj, oud.a, ourVar);
                        aP.l(aggVar2);
                        aP.j(aggVar3);
                        aP.o = new btp(jg, 13);
                        aP.e(componentConfig);
                        aP.i(owk.b);
                        aP.t = oqnVar;
                        aP.n = new btp(ousVar, 14);
                        aety aetyVar = ((out) jg).h;
                        if (aetyVar != null) {
                            aP.x = aetyVar;
                        }
                        ReaperThreadJniWrapper reaperThreadJniWrapper = ((out) jg).e;
                        if (reaperThreadJniWrapper != null) {
                            aP.u = new btp(reaperThreadJniWrapper, 10);
                        }
                        ElementsServices a3 = aP.a();
                        try {
                            NodeTreeProcessor b = a3.L().jg().b(a);
                            try {
                                mlr mlrVar4 = FlagServices.a;
                                if (mlrVar4 == null) {
                                    mlrVar4 = FlagServices.a();
                                }
                                long j = mlrVar4.c;
                                if (Memory.peekByte(101 + j) != 0 || Memory.peekByte(126 + j) != 0 || Memory.peekByte(133 + j) != 0 || Memory.peekByte(j + 27) != 0) {
                                    GpuEngineImpl.c();
                                }
                                ((ElementsRuntimeImpl) a3.L().jg()).b.set(true);
                                int i4 = aunl.l;
                                auni auniVar = new auni();
                                mlr mlrVar5 = FlagServices.a;
                                if (mlrVar5 == null) {
                                    mlrVar5 = FlagServices.a();
                                }
                                if (Memory.peekByte(mlrVar5.c + 138) == 0) {
                                    auvg auvgVar = new auvg();
                                    mlm mlmVar = autj.d;
                                    autf autfVar = new autf();
                                    autfVar.F();
                                    autfVar.aD(8, 1);
                                    autfVar.aF(12, 1);
                                    ausq ausqVar = new ausq();
                                    ausqVar.F();
                                    ausqVar.aD(8, 4);
                                    ausqVar.aF(20, 2);
                                    auvg auvgVar2 = new auvg((byte[]) r7);
                                    if (auvgVar2.d) {
                                        auvgVar2.d = false;
                                        auvgVar2.ax();
                                    }
                                    auvgVar2.aD(8, 1);
                                    auvgVar2.aF(12, 1);
                                    if (auvgVar2.d) {
                                        auvgVar2.ax();
                                    } else {
                                        auvgVar2.d = true;
                                    }
                                    mlr mlrVar6 = new mlr(auvgVar2.b, (int[][]) r7);
                                    if (mlrVar6 != ausqVar.f) {
                                        ausqVar.f = mlrVar6;
                                        ausqVar.e = true;
                                    }
                                    if (ausqVar.d) {
                                        ausqVar.ax();
                                    } else {
                                        ausqVar.d = true;
                                    }
                                    aust austVar = new aust(ausqVar.b);
                                    if (ausqVar.f != null) {
                                        austVar.f = ausqVar.f;
                                        austVar.e = ausqVar.e;
                                    }
                                    austVar.G();
                                    if (austVar != autfVar.j) {
                                        autfVar.j = austVar;
                                        autfVar.e = true;
                                    }
                                    if (autfVar.d) {
                                        autfVar.ax();
                                    } else {
                                        autfVar.d = true;
                                    }
                                    autj autjVar = new autj(autfVar.b);
                                    if (autfVar.l != null) {
                                        autjVar.l = autfVar.l;
                                    }
                                    if (autfVar.k != null) {
                                        autjVar.k = autfVar.k;
                                    }
                                    if (autfVar.g != null) {
                                        autjVar.g = autfVar.g;
                                    }
                                    if (autfVar.h != null) {
                                        autjVar.h = autfVar.h;
                                    }
                                    if (autfVar.i != null) {
                                        autjVar.i = autfVar.i;
                                    }
                                    if (autfVar.j != null) {
                                        autjVar.j = autfVar.j;
                                        autjVar.e = autfVar.e;
                                    }
                                    if (autfVar.f != null) {
                                        autjVar.f = autfVar.f;
                                    }
                                    autjVar.G();
                                    auvgVar.F(mlmVar, autjVar);
                                    auniVar.H(auvgVar);
                                }
                                auvg auvgVar3 = new auvg();
                                mlm mlmVar2 = TextTypeOuterClass$TextType.d;
                                auuz auuzVar = new auuz();
                                auee aueeVar2 = new auee();
                                aueeVar2.N("Hello World!");
                                aueh O = aueeVar2.O();
                                if (O != auuzVar.f) {
                                    auuzVar.f = O;
                                    auuzVar.e = true;
                                }
                                if (auuzVar.d) {
                                    auuzVar.ax();
                                } else {
                                    auuzVar.d = true;
                                }
                                TextTypeOuterClass$TextType textTypeOuterClass$TextType = new TextTypeOuterClass$TextType(auuzVar.b);
                                if (auuzVar.f != null) {
                                    textTypeOuterClass$TextType.f = auuzVar.f;
                                    textTypeOuterClass$TextType.e = auuzVar.e;
                                }
                                if (auuzVar.g != null) {
                                    textTypeOuterClass$TextType.g = auuzVar.g;
                                }
                                if (auuzVar.h != null) {
                                    textTypeOuterClass$TextType.h = auuzVar.h;
                                }
                                textTypeOuterClass$TextType.F();
                                auvgVar3.F(mlmVar2, textTypeOuterClass$TextType);
                                auniVar.H(auvgVar3);
                                auvg auvgVar4 = new auvg((char[]) r7);
                                auvgVar4.G(aurf.d, aurc.a);
                                auvgVar4.G(auju.d, aujr.a);
                                auvgVar4.G(auus.d, auup.a);
                                if (auvgVar4.d) {
                                    auvgVar4.ax();
                                } else {
                                    auvgVar4.d = true;
                                }
                                mlr mlrVar7 = new mlr(auvgVar4.b, (char[][]) r7);
                                if (mlrVar7 != auniVar.k) {
                                    auniVar.k = mlrVar7;
                                    auniVar.g = true;
                                }
                                if (auniVar.d) {
                                    auniVar.ax();
                                } else {
                                    auniVar.d = true;
                                }
                                aunl aunlVar = new aunl(auniVar.b);
                                AtomicReference atomicReference = auniVar.h;
                                if (atomicReference.get() != null) {
                                    aunlVar.h.set((ArrayList) atomicReference.get());
                                }
                                if (auniVar.j != null) {
                                    aunlVar.j = auniVar.j;
                                    aunlVar.f = auniVar.f;
                                }
                                if (auniVar.k != null) {
                                    aunlVar.k = auniVar.k;
                                    aunlVar.g = auniVar.g;
                                }
                                aunlVar.n();
                                ((NodeTreeProcessorImpl) b).ab(aunlVar);
                                ((NodeTreeProcessorImpl) b).f.set(-1L);
                                if (NodeTreeProcessorImpl.T()) {
                                    ((NodeTreeProcessorImpl) b).g.set(false);
                                    ((NodeTreeProcessorImpl) b).h.set(r7);
                                    ((NodeTreeProcessorImpl) b).i.set(0L);
                                }
                                AtomicLong atomicLong = ((NodeTreeProcessorImpl) b).d;
                                long j2 = atomicLong.get();
                                while (true) {
                                    if ((j2 & 4611686018427387904L) != 0 || j2 <= 0) {
                                        break;
                                    }
                                    if (atomicLong.compareAndSet(j2, j2 + 1)) {
                                        try {
                                            break;
                                        } catch (Throwable th) {
                                            if (((NodeTreeProcessorImpl) b).d.decrementAndGet() == 4611686018427387904L) {
                                                ((NodeTreeProcessorImpl) b).a.z().execute(new krr(b, 12));
                                            }
                                            throw th;
                                        }
                                    }
                                    j2 = atomicLong.get();
                                }
                                b.j(1073741924, 1073741924);
                                oqx oqxVar = new oqx((Context) obj, 1);
                                oqxVar.z(new ori(new rvw(b)));
                                oqxVar.F();
                                rqz.aN(b);
                                a3.close();
                                rqz.aN(ornVar);
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                } catch (Exception e) {
                    Log.w("RENDER_NEXT", "Prewarm failed", e);
                }
            }
        }, tyzVar.k(1073807736));
        tzzVarArr[1] = tzzVar2;
        return tzzVarArr;
    }

    private final tzz[] e() {
        tzz tzzVar = new tzz(1, null);
        qfo qfoVar = uah.a;
        tzzVar.a(new uah("blk", qfoVar), new gjy(this, 14));
        tzzVar.a(new uah("lkc", qfoVar), new gkb(this, 5));
        uah uahVar = new uah("lgm", qfoVar);
        int i = 15;
        gkb gkbVar = new gkb(this, i);
        boolean z = this.M;
        tzzVar.b(uahVar, gkbVar, !z);
        int i2 = 17;
        tzzVar.a(new uah("sfl", qfoVar), new gkb(this, i2));
        int i3 = 18;
        tzzVar.a(new uah("spe", qfoVar), new gkb(this, i3));
        tzz tzzVar2 = new tzz(0, null);
        uah uahVar2 = new uah("cal", qfoVar);
        gjx gjxVar = new gjx(this, 10);
        int i4 = tzm.a;
        tyz tyzVar = this.J;
        tzzVar2.b(uahVar2, gjxVar, tyzVar.k(1073830342));
        int i5 = 20;
        tzzVar2.a(new uah("fba", qfoVar), new gkb(this, i5));
        tzzVar2.a(new uah("sdc", qfoVar), new gkc(this, 1));
        tzzVar2.a(new uah("nor", qfoVar), new gkc(this, 0));
        tzzVar2.a(new uah("noc", qfoVar), new gkc(this, 2));
        tzzVar2.a(new uah("lsc", qfoVar), new gjy(this.A, i));
        int i6 = 16;
        tzzVar2.a(new uah("bka", qfoVar), new gjy(this, i6));
        tzzVar2.a(new uah("abt", qfoVar), new gjy(this, i2));
        tzzVar2.a(new uah("gfb", qfoVar), new gjy(this, i3));
        tzzVar2.a(new uah("lis", qfoVar), new gjy(this, 19));
        tzzVar2.a(new uah("mdp", qfoVar), new gjy(this, i5));
        tzzVar2.a(new uah(wdg.a, qfoVar), new gkb(this, 1));
        tzzVar2.a(new uah("aur", qfoVar), new gkb(this, 0));
        tzzVar2.a(new uah("mbr", qfoVar), new gkb(this, 3));
        tzzVar2.a(new uah("ssa", qfoVar), new gkb(this, 4));
        tzzVar2.a(new uah("lsa", qfoVar), new gkb(this, 6));
        tzzVar2.b(new uah("ssc", qfoVar), new gkb(this, 7), tyzVar.k(1073807727));
        tzzVar2.a(new uah("rlp", qfoVar), new gkb(this, 8));
        tzzVar2.a(new uah("btl", qfoVar), new gkb(this, 9));
        tzzVar2.b(new uah("lnc", qfoVar), new gjx(this, 5), z);
        tzzVar2.a(new uah("sas", qfoVar), new gkb(this, 10));
        tzzVar2.a(new uah("qre", qfoVar), new gkb(this, 11));
        tzzVar2.b(new uah("pfp", qfoVar), new gjx(this, 6), tyzVar.k(1073807733));
        tzzVar2.b(new uah("ppc", qfoVar), new gkb(this, 13), tyzVar.k(1073807734));
        tzzVar2.a(new uah("mcra", qfoVar), new gkb(this, 14));
        tzzVar2.a(new uah("riv", qfoVar), new gkb(this, i6));
        tzzVar2.b(new uah("mpm", qfoVar), new gjx(this.K, 7), tyzVar.k(1073830259));
        tzzVar2.b(new uah("bgt", qfoVar), new gjx(this, 8), tyzVar.k(1073830344));
        tzzVar2.b(new uah("ptl", qfoVar), new gjx(this, 9), tyzVar.k(1073830344));
        return new tzz[]{tzzVar, tzzVar2};
    }

    private final tzz[] f() {
        tzz tzzVar = new tzz(1, null);
        qfo qfoVar = uah.a;
        tzzVar.a(new uah("pli", qfoVar), new fgg(this, 9, null));
        tzzVar.a(new uah("pls", qfoVar), new fgg(this, 10, null));
        tzzVar.a(new uah("plr", qfoVar), new fgg(this, 14, null));
        tzzVar.a(new uah("mdx", qfoVar), new fgg(this, 15, null));
        tzzVar.a(new uah("mss", qfoVar), new fgg(this, 16, null));
        tzzVar.a(new uah("cmc", qfoVar), new fgg(this, 18, null));
        tzzVar.a(new uah("pmc", qfoVar), new fgg(this, 19, null));
        tzzVar.a(new uah("wfo", qfoVar), new fgg(this, 20, null));
        tzzVar.a(new uah("bqc", qfoVar), new gjy(this, 1));
        tzzVar.a(new uah("pcu", qfoVar), new gjy(this, 0));
        tzzVar.a(new uah("msq", qfoVar), new fgg(this, 17, null));
        tzzVar.a(new uah("pqc", qfoVar), new gjy(this, 6));
        tzzVar.a(new uah(wdg.a, qfoVar), new gjy(this, 13));
        uah uahVar = new uah("off", qfoVar);
        gkb gkbVar = new gkb(this, 2);
        int i = tzm.a;
        tyz tyzVar = this.J;
        tzzVar.b(uahVar, gkbVar, !tyzVar.k(1073815146));
        tzzVar.a(new uah("qcp", qfoVar), new gkb(this, 12));
        tzzVar.a(new uah("rsm", qfoVar), new gkb(this, 19));
        tzzVar.a(new uah("wnf", qfoVar), new gkc(this, 3));
        tzzVar.a(new uah("mpnc", qfoVar), new gkc(this, 4));
        tzz tzzVar2 = new tzz(0, null);
        tzzVar2.a(new uah("mdi", qfoVar), new gkc(this, 5));
        tzzVar2.b(new uah("off", qfoVar), new bu(this, 20, null), tyzVar.k(1073815146));
        tzzVar2.a(new uah("oasm", qfoVar), new fgg(this, 11, null));
        tzzVar2.a(new uah("pcm", qfoVar), new fgg(this, 12, null));
        tzzVar2.b(new uah("mmf", qfoVar), new gjx(this, 1), tyzVar.k(1073807737));
        tzzVar2.a(new uah("wilc", qfoVar), new fgg(this, 13, null));
        tzzVar2.b(new uah("mdx", qfoVar), new gjx(this, 0), tyzVar.k(1073830344));
        return new tzz[]{tzzVar, tzzVar2};
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0240, code lost:
    
        if (r11.equals("com.google.android.youtube.test") != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x025d, code lost:
    
        r11 = r4.c;
        r4 = r4.g;
        r13 = defpackage.aftj.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0263, code lost:
    
        if (r9 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0265, code lost:
    
        r9 = java.lang.Thread.getDefaultUncaughtExceptionHandler();
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x026d, code lost:
    
        r14 = new defpackage.aftj(r7, r11, r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0272, code lost:
    
        if (r13 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0274, code lost:
    
        r14.d = defpackage.agza.i(new defpackage.afmc(r14, 9));
        r4 = (defpackage.afvc) r4.jg();
        r4.d.a = true;
        java.lang.Thread.setDefaultUncaughtExceptionHandler(r14);
        r4.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0291, code lost:
    
        r14.c = defpackage.agza.i(new defpackage.afmc(r14, 10));
        r7.registerActivityLifecycleCallbacks(r14);
        r4 = android.os.Looper.getMainLooper().getQueue();
        r9 = new defpackage.afti(r14, 0);
        r10 = defpackage.agwj.d(false);
        r4.addIdleHandler(new defpackage.agyr(r10, r9));
        r4 = r7.getMainExecutor();
        r4.execute(defpackage.agza.i(new defpackage.afjr(5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x026b, code lost:
    
        r13 = false;
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0249, code lost:
    
        if (r11.equals("com.google.android.youtube.oem") != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0252, code lost:
    
        if (r11.equals("com.google.android.youtube.sandbox") != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x025b, code lost:
    
        if (r11.equals("com.google.android.youtube") != false) goto L74;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v24, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v47, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v23, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v32, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v35, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v38, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v41, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v51, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r7v19, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r7v5, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.os.MessageQueue$IdleHandler, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        avrw avrwVar;
        int i;
        String packageName;
        ahuz ahuzVar = ahvq.a;
        int i2 = tzm.a;
        tyz tyzVar = this.J;
        int i3 = 1;
        int a = tyzVar.a(1074007586) & 1;
        final int a2 = tyzVar.a(1073879929);
        int i4 = 0;
        boolean z = (a2 == 0 || a == 0) ? false : true;
        axoh axohVar = new axoh();
        if (a == 0) {
            axohVar.lw();
        }
        boolean z2 = 1 == a;
        gjv gjvVar = this.A;
        tzz tzzVar = new tzz(1, null);
        qfo qfoVar = uah.a;
        tzzVar.b(new uah("ads", qfoVar), new gjx(this, 3), tyzVar.k(1073807723));
        tzzVar.b(new uah("cro", qfoVar), new br(this, axohVar, 17, (byte[]) null), z2);
        tzz tzzVar2 = new tzz(0, null);
        tzzVar2.b(new uah("epd", qfoVar), new gjx(this, 4), tyzVar.k(1073814455));
        tzz tzzVar3 = new tzz(0, axohVar);
        tzzVar3.b(new uah("epc", qfoVar), new Runnable() { // from class: gka
            /* JADX WARN: Type inference failed for: r0v4, types: [avrw, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r4v5, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, tyz] */
            /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, mif] */
            /* JADX WARN: Type inference failed for: r6v6, types: [axpa, java.lang.Object] */
            @Override // java.lang.Runnable
            public final void run() {
                jxh jxhVar = (jxh) gke.this.e.jg();
                int i5 = a2;
                ahne q = i5 == 1 ? ahne.q(Uri.parse("https://youtubei.googleapis.com/generate_204")) : i5 == 2 ? ahne.r(Uri.parse("https://youtubei.googleapis.com/generate_204"), Uri.parse("https://i.ytimg.com/generate_204")) : ahsj.a;
                if (q.isEmpty()) {
                    return;
                }
                ygk ygkVar = (ygk) jxhVar.a.jg();
                int i6 = ((ahsj) q).d;
                for (int i7 = 0; i7 < i6; i7++) {
                    Uri uri = (Uri) q.get(i7);
                    thd.aG();
                    ?? r5 = ygkVar.c;
                    int i8 = tzm.a;
                    if (r5.k(1073814456) || ((tnm) ygkVar.d.jg()).i()) {
                        ygkVar.b.f().toEpochMilli();
                        aapf aapfVar = new aapf(ygkVar, uri.toString(), twd.d, new xws(3));
                        if (r5.k(72618)) {
                            aapfVar.aj(txa.CONNECTION_PREWARMER);
                        }
                        aapfVar.f = false;
                        ((toc) ygkVar.a.jg()).b(aapfVar);
                    }
                }
            }
        }, z);
        tzz[] tzzVarArr = {tzzVar, tzzVar2, tzzVar3};
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        int i5 = availableProcessors > 4 ? 4 : 3;
        afce afceVar = gjvVar.d;
        afceVar.a(1, i5);
        afceVar.a(0, availableProcessors > 4 ? 5 : 3);
        afceVar.f(tzzVarArr);
        afceVar.d();
        final jxh jxhVar = (jxh) this.E.jg();
        ajar.g = new gzh();
        ajar.f = new ajap() { // from class: gki
            @Override // defpackage.ajap
            public final void a(String str) {
                Context context = (Context) jxh.this.g;
                gzh.J(context, str, uhd.b(context), new HashSet());
            }
        };
        ((tye) jxhVar.d.jg()).h();
        tdd tddVar = (tdd) jxhVar.h.jg();
        ?? r9 = jxhVar.a;
        ((Executor) r9.jg()).execute(agza.i(new rrf(tddVar, 4)));
        ((wgk) jxhVar.b.jg()).h();
        if (jxhVar.f.k(1073807739)) {
            Executor executor = (Executor) r9.jg();
            aagd aagdVar = (aagd) jxhVar.e.jg();
            aagdVar.getClass();
            executor.execute(agza.i(agza.i(new dtl(aagdVar, 20))));
        } else {
            ((aahy) jxhVar.c.jg()).h();
        }
        if (!this.L) {
            this.L = true;
            aftk aftkVar = (aftk) this.n.jg();
            aftk aftkVar2 = (aftk) aftkVar.g.jg();
            uai uaiVar = (uai) ((afut) aftkVar2.a).e;
            int i6 = uaiVar.a;
            if (i6 == 1) {
                afuk afukVar = (afuk) aftkVar2.b.jg();
                if (afukVar.a > 0) {
                    ((Thread) afukVar.f).start();
                }
            } else if (i6 == 2) {
                afun afunVar = (afun) aftkVar2.d.jg();
                int i7 = afua.a;
                afunVar.e.post(new afmc(afunVar, 12));
                afunVar.i.schedule(new aful(afunVar), afunVar.a + 50, TimeUnit.MILLISECONDS);
            } else if (i6 == 3) {
                afup afupVar = (afup) aftkVar2.e.jg();
                int i8 = afua.a;
                afupVar.d.post(new afmc(afupVar, 13));
                afupVar.f.start();
            }
            if (uaiVar.c) {
                Logger.getLogger("ErrorLoggingExecutor").addHandler(new afrc(aftkVar2));
            }
            aftk aftkVar3 = (aftk) aftkVar2.f.jg();
            if (aftkVar3.a()) {
                ?? r7 = aftkVar3.a;
                boolean z3 = (r7.k(1073808363) && uaiVar.b == 0) || r7.k(1073808373);
                boolean k = r7.k(1073808364);
                if (r7.k(1073815744) && Looper.myLooper() == Looper.getMainLooper()) {
                    try {
                        if (Process.getThreadPriority(Process.myTid()) >= 0) {
                            Object obj = ((afut) aftkVar3.b).c;
                            if ((obj instanceof Application) && (packageName = (r7 = (Application) obj).getPackageName()) != null) {
                                switch (packageName.hashCode()) {
                                    case -2075712516:
                                        break;
                                    case -1250478379:
                                        break;
                                    case 66280549:
                                        break;
                                    case 2054846276:
                                        break;
                                }
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                qfq qfqVar = (qfq) aftkVar3.c.jg();
                if (z3) {
                    qfqVar.d();
                    ((afvc) aftkVar3.g.jg()).a();
                }
                if (k) {
                    qfqVar.e();
                }
            }
            afre afreVar = (afre) aftkVar.b.jg();
            afreVar.c.e("system_health_capturer_battery", aftkVar.e);
            afreVar.b.e("system_health_tx_gel", new gkn(aftkVar, 0));
            afreVar.f();
        }
        if (tyzVar.a(1074141851) > 0) {
            ((uak) this.G.jg()).g(1);
        }
        this.D.b = true;
        avrw avrwVar2 = this.d;
        aagd aagdVar2 = (aagd) avrwVar2.jg();
        tfz tfzVar = (tfz) aagdVar2.o.jg();
        final aftk aftkVar4 = (aftk) aagdVar2.e.jg();
        aftkVar4.getClass();
        tfzVar.execute(agza.i(new Runnable() { // from class: gkj
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, tyz] */
            /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, tih] */
            @Override // java.lang.Runnable
            public final void run() {
                int i9 = tzm.a;
                aftk aftkVar5 = aftk.this;
                if (!aftkVar5.f.k(1073807731)) {
                    gzq gzqVar = new gzq((hat) aftkVar5.d);
                    xwk xwkVar = (xwk) aftkVar5.b;
                    xwh f = xwkVar.f(haa.class, null, gzqVar);
                    f.c(har.class);
                    f.c(hai.class);
                    f.d(hac.class);
                    f.d(haj.class);
                    f.c(haf.class);
                    xwh f2 = xwkVar.f(hab.class, null, gzqVar);
                    f2.c(hai.class);
                    f2.d(hac.class);
                    f2.d(haj.class);
                    f2.c(haf.class);
                    if (!((jtp) aftkVar5.e).p()) {
                        f.c(abrd.class);
                        f.c(acis.class);
                    }
                    xwh f3 = xwkVar.f(aejo.class, gzr.class, new aeji());
                    f3.d(aejn.class);
                    f3.c(hai.class);
                }
                ?? r1 = aftkVar5.d;
                hat hatVar = (hat) r1;
                gzu gzuVar = new gzu(hatVar);
                Object obj2 = aftkVar5.b;
                xwk xwkVar2 = (xwk) obj2;
                xwh f4 = xwkVar2.f(haq.class, null, gzuVar);
                f4.d(hap.class);
                f4.c(hai.class);
                xwh f5 = xwkVar2.f(hah.class, null, new gzp(hatVar));
                f5.d(haf.class);
                f5.c(hai.class);
                if (!((jtp) aftkVar5.e).p()) {
                    f5.c(abrd.class);
                    f5.c(acis.class);
                    f5.c(abqs.class);
                }
                Object obj3 = aftkVar5.a;
                zxf zxfVar = (zxf) aftkVar5.g;
                achm achmVar = (achm) obj3;
                xwh f6 = xwkVar2.f(sjp.class, null, new sjh(achmVar, zxfVar, new gqk(r1, 2), 1, null));
                f6.d(abqx.class);
                f6.d(abqy.class);
                f6.c(has.class);
                f6.c(abrd.class);
                f6.c(acis.class);
                f6.c(abqs.class);
                xwh f7 = xwkVar2.f(sjv.class, null, new sjh(achmVar, zxfVar, new gqk(r1, 2), 0));
                f7.d(abqx.class);
                f7.d(skl.class);
                f7.d(abqy.class);
                f7.d(abqt.class);
                f7.c(sju.class);
                f7.c(thh.class);
                f7.c(abrd.class);
                f7.c(acis.class);
                f7.c(abqs.class);
                final int i10 = 1;
                xwkVar2.a(xtq.class, new xwa() { // from class: gzv
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        int i11 = i10;
                        if (i11 == 0) {
                            return ((wvk) obj4).a;
                        }
                        if (i11 == 1) {
                            return ahnj.g("csn", ((xtq) obj4).a);
                        }
                        if (i11 == 2) {
                            return ahnj.g("yt_lt", "cold");
                        }
                        aejs aejsVar = (aejs) obj4;
                        return Collections.singletonMap("th" + aejsVar.c + "_tt", Integer.toString(aejsVar.d));
                    }
                });
                xwkVar2.b(hai.class, "cc");
                xwkVar2.b(har.class, "f_proc");
                xwkVar2.b(gzz.class, "app_l");
                xwkVar2.b(gzy.class, "cr");
                xwkVar2.b(hak.class, "br_s");
                xwkVar2.b(hal.class, "br_r");
                xwkVar2.b(hae.class, "pbc_s");
                xwkVar2.b(had.class, "pbc_e");
                xwkVar2.b(hac.class, "aa");
                xwkVar2.b(haf.class, "ol");
                xwkVar2.b(haf.class, "aft");
                xwkVar2.b(haj.class, "ol");
                xwkVar2.b(haj.class, "aft");
                xwkVar2.b(ham.class, "sr_s");
                xwkVar2.b(han.class, "sr_r");
                xwkVar2.b(hao.class, "ol");
                xwkVar2.b(hap.class, "sr_re");
                final int i11 = 0;
                xwkVar2.a(wvk.class, new xwa() { // from class: gzv
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        int i112 = i11;
                        if (i112 == 0) {
                            return ((wvk) obj4).a;
                        }
                        if (i112 == 1) {
                            return ahnj.g("csn", ((xtq) obj4).a);
                        }
                        if (i112 == 2) {
                            return ahnj.g("yt_lt", "cold");
                        }
                        aejs aejsVar = (aejs) obj4;
                        return Collections.singletonMap("th" + aejsVar.c + "_tt", Integer.toString(aejsVar.d));
                    }
                });
                ((tig) aftkVar5.c).a(aftkVar5, wvk.class, r1);
                final int i12 = 2;
                xwkVar2.a(haa.class, new xwa() { // from class: gzv
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        int i112 = i12;
                        if (i112 == 0) {
                            return ((wvk) obj4).a;
                        }
                        if (i112 == 1) {
                            return ahnj.g("csn", ((xtq) obj4).a);
                        }
                        if (i112 == 2) {
                            return ahnj.g("yt_lt", "cold");
                        }
                        aejs aejsVar = (aejs) obj4;
                        return Collections.singletonMap("th" + aejsVar.c + "_tt", Integer.toString(aejsVar.d));
                    }
                });
                final int i13 = 1;
                xwkVar2.a(hab.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i13) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i14 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i14 = 0;
                xwkVar2.a(hah.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i14) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                xwkVar2.b(aejo.class, "thmon_s");
                xwkVar2.b(aejn.class, "thmon_e");
                xwkVar2.b(aejh.class, "thmon_e");
                xwkVar2.b(aejm.class, "thmon_s");
                xwkVar2.b(aejl.class, "thmon_e");
                xwkVar2.c(aejs.class, new aejf());
                xwkVar2.c(aejr.class, new aejf());
                xwkVar2.c(aejq.class, new aejf());
                xwkVar2.c(aejp.class, new aejf());
                final int i15 = 3;
                xwkVar2.a(aejs.class, new xwa() { // from class: gzv
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        int i112 = i15;
                        if (i112 == 0) {
                            return ((wvk) obj4).a;
                        }
                        if (i112 == 1) {
                            return ahnj.g("csn", ((xtq) obj4).a);
                        }
                        if (i112 == 2) {
                            return ahnj.g("yt_lt", "cold");
                        }
                        aejs aejsVar = (aejs) obj4;
                        return Collections.singletonMap("th" + aejsVar.c + "_tt", Integer.toString(aejsVar.d));
                    }
                });
                final int i16 = 2;
                xwkVar2.a(absh.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i16) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                xwkVar2.b(abqv.class, "pl_i");
                xwkVar2.b(abqw.class, "pl_r");
                xwkVar2.b(abrb.class, "ps_s");
                xwkVar2.b(abra.class, "ps_r");
                xwkVar2.b(wkq.class, "psns");
                xwkVar2.b(wkp.class, "psnr");
                xwkVar2.b(wko.class, "psps");
                xwkVar2.b(wkn.class, "pspe");
                xwkVar2.b(abrk.class, "wn_s");
                xwkVar2.b(abrj.class, "wn_r");
                xwkVar2.b(wks.class, "wnps");
                xwkVar2.b(wkr.class, "wnpe");
                xwkVar2.b(abqn.class, "pl_efa");
                xwkVar2.b(abqo.class, "pl_efh");
                xwkVar2.b(abrg.class, "sw_s");
                xwkVar2.b(abrf.class, "sw_r");
                xwkVar2.b(abre.class, "sw_fb");
                xwkVar2.b(abqq.class, "pc_s");
                xwkVar2.b(abqp.class, "pc");
                xwkVar2.b(abrc.class, "pl_s");
                xwkVar2.b(abqz.class, "pl_c");
                xwkVar2.b(abqx.class, pbs.a);
                xwkVar2.b(abqr.class, "pbi");
                xwkVar2.b(abqy.class, "pbu");
                xwkVar2.b(abqt.class, "pbp");
                xwkVar2.b(abrd.class, "pl_int");
                xwkVar2.b(acis.class, "pl_ex");
                xwkVar2.b(abqs.class, "pl_int");
                xwkVar2.b(abri.class, "ts");
                xwkVar2.b(abrh.class, "tr");
                final int i17 = 0;
                xwkVar2.a(abrb.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i17) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                final int i18 = 2;
                xwkVar2.a(abra.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i18) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                final int i19 = 3;
                xwkVar2.a(abrf.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i19) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                xwkVar2.c(absh.class, new xwb() { // from class: abpf
                    @Override // defpackage.xwb
                    public final the a(the theVar) {
                        if (i17 != 0) {
                            skw skwVar = (skw) theVar;
                            skwVar.b("ad_i");
                            return skwVar;
                        }
                        absh abshVar = (absh) theVar;
                        if (abshVar.a != acip.c) {
                            return null;
                        }
                        abshVar.b("gv");
                        return abshVar;
                    }
                });
                final int i20 = 4;
                xwkVar2.a(absh.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i20) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                final int i21 = 5;
                xwkVar2.a(acis.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i21) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                final int i22 = 6;
                xwkVar2.a(acgq.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i22) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                final int i23 = 7;
                xwkVar2.a(zhy.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i23) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                final int i24 = 8;
                xwkVar2.a(abrc.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i24) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                final int i25 = 9;
                xwkVar2.a(abqx.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i25) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                aaaa.d(obj2);
                xwkVar2.b(yvt.class, "gel");
                xwkVar2.b(yvr.class, "exo");
                xwkVar2.b(yvx.class, "mpl_s");
                xwkVar2.b(yvw.class, "mpl_p");
                xwkVar2.b(yzc.class, "vsiss");
                xwkVar2.b(yzd.class, "vsisrh");
                xwkVar2.b(yza.class, "vsisfb");
                xwkVar2.b(yzb.class, "vis_r");
                xwkVar2.b(yuw.class, "asiss");
                xwkVar2.b(yux.class, "asisrh");
                xwkVar2.b(yuu.class, "asisfb");
                xwkVar2.b(yuv.class, "ais_r");
                xwkVar2.b(yze.class, "vri");
                xwkVar2.b(yzf.class, "vrrh");
                xwkVar2.b(yyz.class, "fvb_r");
                xwkVar2.b(yyy.class, "vr100k");
                xwkVar2.b(yuy.class, "ari");
                xwkVar2.b(yuz.class, "arrh");
                xwkVar2.b(yut.class, "fab_r");
                xwkVar2.b(yus.class, "ar40k");
                xwkVar2.b(ywn.class, "or_i");
                xwkVar2.b(yxk.class, "osor");
                xwkVar2.b(yxd.class, "orj");
                xwkVar2.b(ywh.class, "ocs");
                xwkVar2.b(yxi.class, "orh_r");
                xwkVar2.b(ywk.class, "orfb");
                xwkVar2.b(ywi.class, "or100k");
                xwkVar2.b(ywd.class, "oais_r");
                xwkVar2.b(yxp.class, "ovis_r");
                xwkVar2.b(ywt.class, "ormk");
                xwkVar2.b(ywz.class, "opr_r");
                xwkVar2.b(yxt.class, "orwnr");
                xwkVar2.b(yxs.class, "ovr2s");
                xwkVar2.b(ywg.class, "oar2s");
                xwkVar2.b(yxq.class, "ovd2s");
                xwkVar2.b(ywe.class, "oad2s");
                xwkVar2.b(yxr.class, "ovrp2s");
                xwkVar2.b(ywf.class, "oarp2s");
                xwkVar2.b(ywl.class, "ofvrp");
                xwkVar2.b(ywj.class, "ofarp");
                xwkVar2.b(yxh.class, "or_c");
                xwkVar2.b(yxg.class, "ore");
                xwkVar2.b(ywm.class, "oge");
                xwkVar2.b(yxa.class, "or_fs");
                xwkVar2.b(yxb.class, "or_fc");
                xwkVar2.b(yxc.class, "or_fe");
                xwkVar2.b(yww.class, "oor");
                xwkVar2.b(yym.class, "ppu");
                xwkVar2.b(yvz.class, "pari");
                xwkVar2.b(ywa.class, "pvri");
                xwkVar2.b(yzg.class, "vtre");
                xwkVar2.b(yzh.class, "vtrr");
                xwkVar2.b(yzi.class, "vtrs");
                xwkVar2.b(yyw.class, "vhb");
                xwkVar2.b(yyv.class, "vrb_f");
                xwkVar2.b(yvb.class, "atre");
                xwkVar2.b(yvc.class, "atrr");
                xwkVar2.b(yvd.class, "atrs");
                xwkVar2.b(yva.class, "atps");
                xwkVar2.b(yuq.class, "ahb");
                xwkVar2.b(yup.class, "arb_f");
                xwkVar2.b(yun.class, "aci");
                xwkVar2.b(yum.class, "acc");
                xwkVar2.b(yyt.class, "vci");
                xwkVar2.b(yys.class, "vcc");
                xwkVar2.b(yuo.class, "acq");
                xwkVar2.b(yyu.class, "vcq");
                xwkVar2.b(yvj.class, "drm_gk_s");
                xwkVar2.b(yvi.class, "drm_gk_f");
                xwkVar2.b(yvl.class, "drm_net_s");
                xwkVar2.b(yvk.class, "drm_net_r");
                xwkVar2.b(yvp.class, "drm_kr_s");
                xwkVar2.b(yvo.class, "drm_kr_f");
                xwkVar2.b(yvn.class, "drm_os_s");
                xwkVar2.b(yvm.class, "drm_os_f");
                xwkVar2.b(yvh.class, "mrs");
                xwkVar2.b(yvg.class, "mrc");
                xwkVar2.b(yzu.class, "vmscps");
                xwkVar2.b(yzt.class, "vmscpe");
                xwkVar2.b(yzw.class, "vmsrps");
                xwkVar2.b(yzv.class, "vmsrpe");
                xwkVar2.b(yzs.class, "vmscls");
                xwkVar2.b(yzr.class, "vmscle");
                xwkVar2.b(yzq.class, "vmpsts");
                xwkVar2.b(yzp.class, "vmpste");
                xwkVar2.b(yzk.class, "vmpbtgs");
                xwkVar2.b(yzj.class, "vmpbtge");
                xwkVar2.b(yzm.class, "vmpcdms");
                xwkVar2.b(yzl.class, "vmpcdme");
                xwkVar2.b(yzo.class, "vmpdbs");
                xwkVar2.b(yzn.class, "vmpdbe");
                xwkVar2.b(yyx.class, "vs_p");
                xwkVar2.b(yur.class, "as_p");
                xwkVar2.b(yvq.class, "exp");
                xwkVar2.b(yvs.class, "ffr");
                xwkVar2.b(yya.class, "pwrm");
                xwkVar2.b(yyi.class, "pwr");
                xwkVar2.b(yyh.class, "pls_p");
                xwkVar2.b(yye.class, "pls_pa");
                xwkVar2.b(yyb.class, "pls_b");
                xwkVar2.b(yyl.class, "pls_wff");
                xwkVar2.b(yyf.class, "pls_pb");
                xwkVar2.b(yyj.class, "pls_s");
                xwkVar2.b(yyc.class, "pls_f");
                xwkVar2.b(yyg.class, "pls_pf");
                xwkVar2.b(yyk.class, "pls_u");
                xwkVar2.b(yyr.class, "sss");
                xwkVar2.b(yyq.class, "ssd");
                xwkVar2.b(yvv.class, "ml_i");
                xwkVar2.b(yvu.class, "ml_c");
                xwkVar2.b(yyo.class, "mpq_i");
                xwkVar2.b(yyn.class, "mpq_c");
                xwkVar2.b(yxz.class, "mpn_i");
                xwkVar2.b(yxy.class, "mpn_c");
                xwkVar2.b(yvy.class, "mb_s");
                xwkVar2.b(yxe.class, "or_p");
                xwkVar2.b(ywy.class, "oprd_s");
                xwkVar2.b(ywx.class, "oprd_c");
                xwkVar2.b(ywq.class, "oitru_s");
                xwkVar2.b(ywp.class, "oitru_c");
                xwkVar2.b(ywv.class, "omp_r");
                xwkVar2.b(ywu.class, "omp_c");
                xwkVar2.b(ywc.class, "oafs_r");
                xwkVar2.b(yxo.class, "ovfs_r");
                xwkVar2.b(yws.class, "omd_s");
                xwkVar2.b(ywr.class, "omd_c");
                xwkVar2.b(yxn.class, "ove");
                xwkVar2.b(yxu.class, "plt_cpc");
                xwkVar2.b(yxv.class, "plt_qvc");
                xwkVar2.b(yxw.class, "plt_spi");
                xwkVar2.b(yxx.class, "plt_spr");
                xwkVar2.b(yyp.class, "nrrps");
                final int i26 = 15;
                xwkVar2.a(ywh.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i26) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i27 = 16;
                xwkVar2.a(yxm.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i27) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i28 = 17;
                xwkVar2.a(yve.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i28) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i29 = 18;
                xwkVar2.a(yvf.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i29) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i30 = 19;
                xwkVar2.a(yxj.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i30) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i31 = 20;
                xwkVar2.a(ywo.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i31) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i32 = 1;
                xwkVar2.a(yxl.class, new xwa() { // from class: abpe
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i32) {
                            case 0:
                                String str = ((abrb) obj4).b;
                                if (str == null) {
                                    return null;
                                }
                                HashMap hashMap = new HashMap();
                                hashMap.put("task_id", str);
                                return hashMap;
                            case 1:
                                return Collections.singletonMap("oubpr", "1");
                            case 2:
                                if (!((abra) obj4).b) {
                                    return null;
                                }
                                HashMap hashMap2 = new HashMap();
                                hashMap2.put("mod_pft", "cache");
                                return hashMap2;
                            case 3:
                                if (!((abrf) obj4).a) {
                                    return null;
                                }
                                HashMap hashMap3 = new HashMap();
                                hashMap3.put("mod_pft", "cache");
                                return hashMap3;
                            case 4:
                                absh abshVar = (absh) obj4;
                                if (!abshVar.a.a(acip.c, acip.h)) {
                                    return null;
                                }
                                String str2 = abshVar.g;
                                wvb wvbVar = abshVar.b;
                                if (str2 == null || wvbVar == null) {
                                    return null;
                                }
                                HashMap hashMap4 = new HashMap();
                                if (!wvbVar.G().isEmpty()) {
                                    hashMap4.put("docid", wvbVar.G());
                                }
                                hashMap4.put("cpn", str2);
                                return hashMap4;
                            case 5:
                                acis acisVar = (acis) obj4;
                                HashMap hashMap5 = new HashMap();
                                String str3 = acisVar.i;
                                if (!TextUtils.isEmpty(str3)) {
                                    hashMap5.put("docid", str3);
                                }
                                if (TextUtils.isEmpty(acisVar.b)) {
                                    return hashMap5;
                                }
                                hashMap5.put("cpn", acisVar.b);
                                return hashMap5;
                            case 6:
                                int ordinal = ((acgq) obj4).a.ordinal();
                                String str4 = "jp";
                                switch (ordinal) {
                                    case 0:
                                        str4 = "st";
                                        break;
                                    case 1:
                                        str4 = "n";
                                        break;
                                    case 2:
                                        str4 = "p";
                                        break;
                                    case 3:
                                        str4 = "ap";
                                        break;
                                    case 4:
                                        str4 = "an";
                                        break;
                                    case 5:
                                        str4 = "rt";
                                        break;
                                    case 6:
                                    case 7:
                                        break;
                                    default:
                                        throw new RuntimeException(null, null);
                                }
                                HashMap hashMap6 = new HashMap();
                                hashMap6.put("yt_wt", str4);
                                return hashMap6;
                            case 7:
                                zhy zhyVar = (zhy) obj4;
                                wso wsoVar = zhyVar.c;
                                if (wsoVar == null) {
                                    wsoVar = zhyVar.d;
                                }
                                if (wsoVar == null) {
                                    return null;
                                }
                                HashMap hashMap7 = new HashMap();
                                hashMap7.put("fmt", String.valueOf(wsoVar.f()));
                                hashMap7.put("mod_local", true != wsoVar.X() ? "0" : "1");
                                return hashMap7;
                            case 8:
                                HashMap hashMap8 = new HashMap();
                                if (!((abrc) obj4).b) {
                                    return hashMap8;
                                }
                                hashMap8.put("mod_adap", "1");
                                return hashMap8;
                            default:
                                HashMap hashMap9 = new HashMap();
                                hashMap9.put("cmt", String.valueOf(((abqx) obj4).b));
                                return hashMap9;
                        }
                    }
                });
                xwkVar2.b(ska.class, "ab_s");
                xwkVar2.b(sjz.class, "ab_r");
                xwkVar2.b(skc.class, "ad_bl");
                xwkVar2.b(skq.class, "ad_bl");
                xwkVar2.b(sju.class, "ad_ba");
                xwkVar2.b(sjx.class, "msti");
                xwkVar2.b(sjw.class, "mstr");
                xwkVar2.b(sjy.class, "ad_bp");
                xwkVar2.b(ske.class, "ads_s");
                xwkVar2.b(skd.class, "ads_e");
                xwkVar2.b(sjv.class, "ab_cre");
                xwkVar2.b(skk.class, "ad_mbr");
                xwkVar2.b(skl.class, "ad_mbs");
                xwkVar2.b(skf.class, "ad_pre");
                xwkVar2.b(sks.class, "pacf_ss");
                xwkVar2.b(skr.class, "pacf_sb");
                xwkVar2.b(skt.class, "pacf_ssc");
                xwkVar2.b(ski.class, "pacf_ls");
                xwkVar2.b(skh.class, "pacf_lb");
                xwkVar2.b(skj.class, "pacf_lsc");
                xwkVar2.b(sku.class, "ad_vr");
                xwkVar2.b(skp.class, "pb_s");
                xwkVar2.b(skn.class, "pb_c");
                xwkVar2.b(skm.class, "pb_ca");
                xwkVar2.b(sko.class, "pb_f");
                final int i33 = 1;
                xwkVar2.c(skw.class, new xwb() { // from class: abpf
                    @Override // defpackage.xwb
                    public final the a(the theVar) {
                        if (i33 != 0) {
                            skw skwVar = (skw) theVar;
                            skwVar.b("ad_i");
                            return skwVar;
                        }
                        absh abshVar = (absh) theVar;
                        if (abshVar.a != acip.c) {
                            return null;
                        }
                        abshVar.b("gv");
                        return abshVar;
                    }
                });
                final int i34 = 12;
                xwkVar2.a(skw.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i34) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                xwkVar2.a(sjs.class, new sjg());
                final int i35 = 13;
                xwkVar2.a(absh.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i35) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i36 = 14;
                xwkVar2.a(abqr.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i36) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i37 = 3;
                xwkVar2.a(skb.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i37) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                xwkVar2.a(skg.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i20) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                xwkVar2.a(sjp.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i21) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                xwkVar2.a(skl.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i22) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                xwkVar2.a(skk.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i23) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i38 = 8;
                xwkVar2.a(skp.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i38) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i39 = 9;
                xwkVar2.a(skn.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i39) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i40 = 10;
                xwkVar2.a(sko.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i40) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
                final int i41 = 11;
                xwkVar2.a(skq.class, new xwa() { // from class: gzw
                    @Override // defpackage.xwa
                    public final Map a(Object obj4) {
                        switch (i41) {
                            case 0:
                                return ahnj.g("browse_id", Uri.encode(((hah) obj4).a));
                            case 1:
                                return ahnj.g("yt_lt", "warm");
                            case 2:
                                absh abshVar = (absh) obj4;
                                HashMap hashMap = new HashMap();
                                int ordinal = abshVar.a.ordinal();
                                if (ordinal == 2 || ordinal == 7) {
                                    wvb wvbVar = abshVar.b;
                                    if (wvbVar == null || !wvbVar.S()) {
                                        return hashMap;
                                    }
                                    hashMap.put("docid", wvbVar.k().a("docid"));
                                    hashMap.put("ns", wvbVar.k().a("ns"));
                                    return hashMap;
                                }
                                break;
                            case 3:
                                agb agbVar = new agb(1);
                                String str = ((skb) obj4).a;
                                agbVar.put("ad_cpn", null);
                                return agbVar;
                            case 4:
                                skg skgVar = (skg) obj4;
                                agb agbVar2 = new agb(1);
                                String str2 = skgVar.a;
                                agbVar2.put("ad_cpn", null);
                                String str3 = skgVar.b;
                                agbVar2.put("cpn", null);
                                return agbVar2;
                            case 5:
                                sjp sjpVar = (sjp) obj4;
                                Optional ofNullable = Optional.ofNullable(sjpVar.a);
                                agb agbVar3 = new agb();
                                agbVar3.put("ad_cr", sjpVar.b.k);
                                agbVar3.put("ad_cpn", (String) (true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(((srf) ofNullable.get()).o)).orElse(""));
                                if (true == ofNullable.isPresent()) {
                                    ofNullable = Optional.ofNullable(((srf) ofNullable.get()).j());
                                }
                                agbVar3.put("ad_at", (String) ofNullable.orElse(""));
                                sqp sqpVar = sjpVar.c;
                                agbVar3.put("yt_abt", sqpVar != null ? thd.cl(sqpVar) : "");
                                return agbVar3;
                            case 6:
                                skl sklVar = (skl) obj4;
                                Optional ofNullable2 = Optional.ofNullable(sklVar.a);
                                agb agbVar4 = new agb();
                                if (true == ofNullable2.isPresent()) {
                                    ofNullable2 = Optional.ofNullable(((sqf) ofNullable2.get()).j());
                                }
                                agbVar4.put("ad_at", (String) ofNullable2.orElse(""));
                                agbVar4.put("yt_abt", thd.cl(sklVar.b));
                                return agbVar4;
                            case 7:
                                skk skkVar = (skk) obj4;
                                Optional ofNullable3 = Optional.ofNullable(skkVar.a);
                                agb agbVar5 = new agb();
                                if (true == ofNullable3.isPresent()) {
                                    ofNullable3 = Optional.ofNullable(((sqf) ofNullable3.get()).j());
                                }
                                agbVar5.put("ad_at", (String) ofNullable3.orElse(""));
                                agbVar5.put("yt_abt", thd.cl(skkVar.b));
                                return agbVar5;
                            case 8:
                                HashMap hashMap2 = new HashMap();
                                String str4 = ((skp) obj4).a;
                                hashMap2.put("pb_h", null);
                                return hashMap2;
                            case 9:
                                HashMap hashMap3 = new HashMap();
                                String str5 = ((skn) obj4).a;
                                hashMap3.put("pb_h", null);
                                return hashMap3;
                            case 10:
                                int i142 = ((sko) obj4).a;
                                throw null;
                            case 11:
                                HashMap hashMap4 = new HashMap();
                                hashMap4.put("yt_abt", "1");
                                return hashMap4;
                            case 12:
                                agb agbVar6 = new agb(1);
                                agbVar6.put("mod_ad", "1");
                                return agbVar6;
                            case 13:
                                absh abshVar2 = (absh) obj4;
                                agb agbVar7 = new agb(2);
                                int ordinal2 = abshVar2.a.ordinal();
                                if (ordinal2 == 4) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    String str6 = abshVar2.h;
                                    agbVar7.put("ad_cpn", str6);
                                    agbVar7.put("target_cpn", str6);
                                    wvb wvbVar2 = abshVar2.c;
                                    if (wvbVar2 == null) {
                                        return agbVar7;
                                    }
                                    agbVar7.put("target_video_id", wvbVar2.G());
                                    return agbVar7;
                                }
                                if (ordinal2 == 7) {
                                    agbVar7.put("cpn", abshVar2.g);
                                    return agbVar7;
                                }
                                break;
                            case 14:
                                abqr abqrVar = (abqr) obj4;
                                agb agbVar8 = new agb(2);
                                String str7 = abqrVar.b;
                                if (str7 != null) {
                                    agbVar8.put("cpn", str7);
                                }
                                String str8 = abqrVar.c;
                                if (str8 != null) {
                                    agbVar8.put("ad_cpn", str8);
                                    agbVar8.put("target_cpn", str8);
                                }
                                String str9 = abqrVar.d;
                                if (str9 == null) {
                                    return agbVar8;
                                }
                                agbVar8.put("target_video_id", str9);
                                return agbVar8;
                            case 15:
                                HashMap hashMap5 = new HashMap();
                                hashMap5.put("one", "1");
                                return hashMap5;
                            case 16:
                                return Collections.singletonMap("outi", ((yxm) obj4).a);
                            case 17:
                                return Collections.singletonMap("cir", Integer.toString(((yve) obj4).a.getNumber()));
                            case 18:
                                return Collections.singletonMap("crm", Integer.toString(((yvf) obj4).a.getNumber()));
                            case 19:
                                return Collections.singletonMap("orec", "1");
                            default:
                                return Collections.singletonMap("ohrtt", Long.toString(((ywo) obj4).a));
                        }
                        return null;
                    }
                });
            }
        }));
        Application application = this.z;
        boolean z4 = application instanceof giw;
        giw giwVar = z4 ? (giw) application : null;
        long j = giwVar != null ? giwVar.a : 0L;
        if (tyzVar.k(1073807732)) {
            xux xuxVar = this.H;
            xuxVar.l(j);
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.getClass();
            atln.bP("cold", createBuilder);
            xuxVar.h(atln.bN(createBuilder));
        }
        if (!tyzVar.k(1073807731)) {
            ((tig) this.a.jg()).e(new haa(j));
        }
        avrw avrwVar3 = this.a;
        Object jg = avrwVar3.jg();
        jg.getClass();
        tig tigVar = (tig) jg;
        if (z4) {
            tigVar.g(application, giw.class);
        }
        tigVar.a(this, hag.class, new gkd(this, i3));
        tigVar.a(this, haj.class, new gkd(this, i4));
        gdp gdpVar = (gdp) this.F.jg();
        ((Application) gdpVar.b).registerActivityLifecycleCallbacks((Application.ActivityLifecycleCallbacks) gdpVar.a.jg());
        aagd aagdVar3 = (aagd) avrwVar2.jg();
        ((Application) aagdVar3.n).registerActivityLifecycleCallbacks(new gzx((qnq) aagdVar3.d.jg()));
        afre afreVar2 = (afre) ((aftk) this.n.jg()).b.jg();
        tyz tyzVar2 = afreVar2.a;
        if (tyzVar2.k(1073830161)) {
            afreVar2.d.jg();
        }
        tyzVar2.k(1073831240);
        if (tyzVar.k(1073830353)) {
            avrwVar = avrwVar3;
            i = 1073807731;
            gjvVar.a(d(), f(), e(), this.x, this.y, this.I, this.N);
        } else {
            avrwVar = avrwVar3;
            i = 1073807731;
            gjvVar.a(d(), f(), e(), this.x, this.y, null, this.N);
        }
        qnq qnqVar = (qnq) this.C.jg();
        if (!qnqVar.b) {
            MessageQueue queue = Looper.getMainLooper().getQueue();
            ?? r8 = qnqVar.c;
            queue.removeIdleHandler(r8);
            queue.addIdleHandler(r8);
            qnqVar.b = false;
        }
        if (tyzVar.k(1073807732)) {
            this.H.f(thg.c);
        }
        if (tyzVar.k(i)) {
            return;
        }
        ((tig) avrwVar.jg()).c(new gzz());
    }

    public final void b() {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r0v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [avrw, java.lang.Object] */
    public final void c() {
        jtr jtrVar = (jtr) this.h.jg();
        ?? r0 = jtrVar.d;
        int i = tzm.a;
        if (r0.k(1073807743)) {
            ((aiwu) jtrVar.c.jg()).ak(3);
        } else {
            ((aatr) jtrVar.b.jg()).d(aatq.a);
            ((aiwu) jtrVar.c.jg()).ak(3);
        }
    }
}
