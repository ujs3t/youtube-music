package defpackage;

import android.os.Looper;
import android.support.v7.widget.RecyclerView;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.BitSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mpa extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    axpa A;

    @flo(a = 13)
    @flp(a = flq.a)
    mxh B;

    @flo(a = 13)
    @flp(a = flq.a)
    nzq C;

    @flo(a = 13)
    @flp(a = flq.a)
    mpj D;

    @flo(a = 13)
    @flp(a = flq.a)
    mlr E;

    @flo(a = 13)
    @flp(a = flq.a)
    mlr F;

    @flo(a = 13)
    @flp(a = flq.a)
    mlr G;

    @flo(a = 13)
    @flp(a = flq.a)
    whs H;

    @flo(a = 6)
    @flp(a = flq.a)
    List a;

    @flo(a = 13)
    @flp(a = flq.a)
    awof b;

    @flo(a = 13)
    @flp(a = flq.a)
    nbt c;

    @flo(a = 13)
    @flp(a = flq.a)
    nto d;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc e;

    @flo(a = 13)
    @flp(a = flq.a)
    axpa f;

    @flo(a = 13)
    @flp(a = flq.a)
    String g;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean q;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean r;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean s;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean t;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean u;

    @flo(a = 13)
    @flp(a = flq.a)
    ndx v;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean w;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs x;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean y;

    @flo(a = 13)
    @flp(a = flq.a)
    AtomicReference z;

    public mpa() {
        super("Collection");
    }

    public static fhk aE(ffx ffxVar) {
        return o(mpa.class, "Collection", ffxVar, 1803022739, new Object[]{ffxVar});
    }

    @Override // defpackage.ffs
    protected final Object A(fhk fhkVar, Object obj) {
        RecyclerView a;
        int i = fhkVar.c;
        if (i == -1048037474) {
            qb.J((ffx) fhkVar.d[0], (ixu) obj);
        } else if (i == 1803022739) {
            fhp fhpVar = fhkVar.b;
            ffx ffxVar = (ffx) fhkVar.d[0];
            Object obj2 = ((aiik) obj).c;
            mpa mpaVar = (mpa) fhpVar;
            moz mozVar = (moz) ffxVar.i().c;
            nbt nbtVar = mpaVar.c;
            AtomicReference atomicReference = mpaVar.z;
            AtomicReference atomicReference2 = mozVar.d;
            frx frxVar = mozVar.l;
            AtomicBoolean atomicBoolean = mozVar.j;
            String str = mpi.a;
            if (atomicReference != null && atomicReference.get() != null && atomicBoolean.getAndSet(false)) {
                RecyclerView a2 = frxVar.a();
                if (a2 != null) {
                    if (nbtVar.q() == 2) {
                        a2.getWidth();
                    } else {
                        a2.getHeight();
                    }
                    ((nyb) atomicReference.get()).h(a2);
                }
            }
            nvu nvuVar = atomicReference2 != null ? (nvu) atomicReference2.get() : null;
            if (nvuVar != null && (a = frxVar.a()) != null) {
                nvuVar.I(a);
                a.setTag(R.id.elements_item_touch_helper, nvuVar);
            }
        }
        return null;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        nuc nucVar;
        awof awofVar;
        moz mozVar = (moz) ffxVar.i().c;
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        hfc hfcVar6 = new hfc();
        hfc hfcVar7 = new hfc();
        hfc hfcVar8 = new hfc();
        hfc hfcVar9 = new hfc();
        hfc hfcVar10 = new hfc();
        hfc hfcVar11 = new hfc();
        String str = this.g;
        axpa axpaVar = this.A;
        axpa axpaVar2 = this.f;
        ndx ndxVar = this.v;
        whs whsVar = this.H;
        nbt nbtVar = this.c;
        nuc nucVar2 = this.e;
        awof awofVar2 = this.b;
        boolean z = this.y;
        boolean z2 = this.t;
        String str2 = mpi.a;
        frx frxVar = new frx(null);
        mse mseVar = (mse) ffxVar.l(mse.class);
        int q = nbtVar.q();
        aeen i = nucVar2.i();
        boolean z3 = (whsVar == null || i == null) ? false : true;
        boolean z4 = z && mseVar != null;
        AtomicReference atomicReference = new AtomicReference();
        hfcVar11.a = atomicReference;
        if (z2 || z3 || z4) {
            frxVar.b = new mpe(whsVar, i, z, mseVar, nucVar2, q == 2, z2, atomicReference);
        }
        hfcVar.a = frxVar;
        hfcVar2.a = new msl(frxVar);
        hfcVar6.a = new mpg(nbtVar, ffxVar.a, frxVar);
        hfcVar5.a = new AtomicBoolean(false);
        if (axpaVar != null) {
            hfcVar3.a = (nyb) axpaVar.jg();
        }
        hfcVar4.a = new AtomicBoolean(true);
        if (ndxVar != null && ndxVar.l()) {
            hfcVar7.a = new oap();
        }
        hfcVar8.a = new AtomicReference();
        hfcVar9.a = new AtomicReference();
        if (nbtVar.f()) {
            AtomicReference atomicReference2 = (AtomicReference) hfcVar8.a;
            atomicReference2.getClass();
            AtomicReference atomicReference3 = (AtomicReference) hfcVar9.a;
            atomicReference3.getClass();
            mpi.a(nbtVar, axpaVar2, nucVar2, str, awofVar2, atomicReference2, atomicReference3);
            nucVar = nucVar2;
            awofVar = awofVar2;
        } else {
            nucVar = nucVar2;
            awofVar = awofVar2;
        }
        hfcVar10.a = new AtomicReference(awofVar);
        awpi awpiVar = nucVar.i;
        if (awpiVar != null) {
            awpiVar.d(awofVar);
        }
        mozVar.l = (frx) hfcVar.a;
        mozVar.h = (msl) hfcVar2.a;
        mozVar.i = (nyb) hfcVar3.a;
        mozVar.j = (AtomicBoolean) hfcVar4.a;
        mozVar.g = (AtomicBoolean) hfcVar5.a;
        mozVar.e = (mpg) hfcVar6.a;
        mozVar.k = (oap) hfcVar7.a;
        mozVar.b = (AtomicReference) hfcVar8.a;
        mozVar.d = (AtomicReference) hfcVar9.a;
        mozVar.c = (AtomicReference) hfcVar10.a;
        mozVar.f = (AtomicReference) hfcVar11.a;
    }

    @Override // defpackage.ffs
    public final void I(ffx ffxVar) {
        awof awofVar;
        moz mozVar = (moz) ffxVar.i().c;
        String str = this.g;
        axpa axpaVar = this.f;
        mxh mxhVar = this.B;
        nuc nucVar = this.e;
        nbt nbtVar = this.c;
        awof awofVar2 = this.b;
        msl mslVar = mozVar.h;
        AtomicBoolean atomicBoolean = mozVar.g;
        AtomicReference atomicReference = mozVar.b;
        AtomicReference atomicReference2 = mozVar.d;
        AtomicReference atomicReference3 = mozVar.c;
        String str2 = mpi.a;
        if (str != null && mslVar != null) {
            mxhVar.f(str, mslVar);
        }
        atomicBoolean.set(false);
        nte nteVar = atomicReference != null ? (nte) atomicReference.get() : null;
        if (nteVar != null && nteVar.k && nbtVar.f()) {
            atomicReference.getClass();
            atomicReference2.getClass();
            awofVar = awofVar2;
            mpi.a(nbtVar, axpaVar, nucVar, str, awofVar, atomicReference, atomicReference2);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                if (ffxVar.c != null) {
                    ffxVar.z(new aftp(0, new Object[0]), "updateState:Collection.collectionDataSourceChanged");
                }
            } else if (ffxVar.c != null) {
                ffxVar.x(new aftp(0, new Object[0]), "updateState:Collection.collectionDataSourceChanged");
            }
        } else {
            awofVar = awofVar2;
        }
        if (atomicReference3.get() != awofVar) {
            mpi.c(atomicReference3, awofVar, (nte) atomicReference.get(), nucVar);
        }
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        moz mozVar = (moz) ffxVar.i().c;
        String str = this.g;
        mxh mxhVar = this.B;
        awof awofVar = this.b;
        frx frxVar = mozVar.l;
        msl mslVar = mozVar.h;
        AtomicReference atomicReference = mozVar.b;
        AtomicReference atomicReference2 = mozVar.c;
        AtomicReference atomicReference3 = mozVar.f;
        String str2 = mpi.a;
        if (str != null) {
            mxhVar.g(str, mslVar);
        }
        nrl nrlVar = atomicReference3 != null ? (nrl) atomicReference3.getAndSet(null) : null;
        if (nrlVar != null) {
            nrlVar.H(null);
        }
        if (frxVar != null) {
            frxVar.b = null;
        }
        awofVar.dispose();
        awof awofVar2 = (awof) atomicReference2.get();
        if (awofVar2 != null && awofVar2 != awofVar) {
            awofVar2.dispose();
        }
        nte nteVar = atomicReference != null ? (nte) atomicReference.get() : null;
        if (nteVar == null || nteVar.k) {
            return;
        }
        nteVar.dispose();
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        moz mozVar = (moz) fjtVar;
        moz mozVar2 = (moz) fjtVar2;
        mozVar2.a = mozVar.a;
        mozVar2.b = mozVar.b;
        mozVar2.c = mozVar.c;
        mozVar2.d = mozVar.d;
        mozVar2.e = mozVar.e;
        mozVar2.f = mozVar.f;
        mozVar2.l = mozVar.l;
        mozVar2.g = mozVar.g;
        mozVar2.h = mozVar.h;
        mozVar2.i = mozVar.i;
        mozVar2.j = mozVar.j;
        mozVar2.k = mozVar.k;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x01f3, code lost:
    
        if (r34 != 0) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0389 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x05a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01df A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x024f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0299 A[ADDED_TO_REGION] */
    @Override // defpackage.fjs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final ffs aC(ffx ffxVar) {
        mlr mlrVar;
        mpg mpgVar;
        boolean z;
        float a;
        float b;
        mvt mvtVar;
        AtomicReference atomicReference;
        List list;
        atuz d;
        int i;
        nxq nxqVar;
        boolean z2;
        nte nteVar;
        boolean z3;
        nvu nvuVar;
        foa foaVar;
        nuc nucVar;
        nto ntoVar;
        fmz a2;
        foe foeVar;
        AtomicReference atomicReference2;
        int i2;
        boolean z4;
        nuc nucVar2;
        foc focVar;
        oap oapVar;
        nrl nrlVar;
        atvb atvbVar;
        atva atvaVar;
        moz mozVar = (moz) ffxVar.i().c;
        nvh nvhVar = (nvh) ffxVar.k(nvh.class);
        nux nuxVar = (nux) ffxVar.k(nux.class);
        awof awofVar = this.b;
        nuc nucVar3 = this.e;
        nbt nbtVar = this.c;
        List list2 = this.a;
        nto ntoVar2 = this.d;
        frx frxVar = mozVar.l;
        AtomicBoolean atomicBoolean = mozVar.g;
        nyb nybVar = mozVar.i;
        int i3 = mozVar.a;
        boolean z5 = this.w;
        AtomicReference atomicReference3 = this.z;
        mlr mlrVar2 = this.F;
        mlr mlrVar3 = this.E;
        mlr mlrVar4 = this.G;
        mpj mpjVar = this.D;
        mpg mpgVar2 = mozVar.e;
        oap oapVar2 = mozVar.k;
        nvs nvsVar = this.x;
        boolean z6 = this.u;
        boolean z7 = this.y;
        nzq nzqVar = this.C;
        boolean z8 = this.q;
        boolean z9 = this.r;
        boolean z10 = this.s;
        boolean z11 = this.t;
        AtomicReference atomicReference4 = mozVar.b;
        AtomicReference atomicReference5 = mozVar.d;
        AtomicReference atomicReference6 = mozVar.c;
        AtomicReference atomicReference7 = mozVar.f;
        CommandOuterClass$Command e = mpi.e(mlrVar2, nvsVar, nucVar3);
        CommandOuterClass$Command e2 = mpi.e(mlrVar3, nvsVar, nucVar3);
        CommandOuterClass$Command e3 = mpi.e(mlrVar4, nvsVar, nucVar3);
        if (mpjVar != null) {
            mpjVar.b(mpgVar2, mpgVar2);
        }
        nvn nvnVar = nucVar3.y;
        boolean z12 = nbtVar.q() == 2;
        int p = nbtVar.p();
        boolean z13 = z12 && p != 1;
        boolean z14 = z12 && p == 3;
        boolean z15 = z12 && p == 4;
        String str = nucVar3.o;
        if (nbtVar.g() && nbtVar.g()) {
            mlr v = nbtVar.v();
            mlrVar = mlrVar3;
            mpgVar = mpgVar2;
            if (nbtVar.p() == 1) {
                mlm mlmVar = ned.V;
                if (v.aJ(mlmVar)) {
                    ned nedVar = (ned) nbtVar.v().ao(mlmVar);
                    if (nedVar.a() > 0) {
                        fnt fntVar = new fnt();
                        fntVar.c = nedVar.a();
                        fntVar.b = nbtVar.q() + (-1) != 1 ? 1 : 0;
                        fntVar.e = mpi.d(nbtVar.s(), nbtVar.t(), z12, nvsVar, nucVar3);
                        fntVar.d = nedVar.a();
                        mvtVar = fntVar;
                        atomicReference = atomicReference7;
                        list = list2;
                        d = nucVar3.d();
                        if (nucVar3.i() != null && d != null) {
                            atvbVar = d.c;
                            if (atvbVar == null) {
                                atvbVar = atvb.a;
                            }
                            atvaVar = atvbVar.e;
                            if (atvaVar == null) {
                                atvaVar = atva.a;
                            }
                            i = a.cf(atvaVar.b);
                        }
                        i = 1;
                        foa foaVar2 = new foa();
                        nxqVar = nvnVar != null ? null : nvnVar.f;
                        if (nxqVar != null) {
                            foaVar2.b(nxqVar.b);
                        }
                        if (z13) {
                            foaVar2.a = true;
                        }
                        if (nbtVar.i()) {
                            foaVar2.c = nbtVar.d();
                        }
                        if (nbtVar.j()) {
                            foaVar2.d = nbtVar.e();
                        }
                        if (z14) {
                            if (z15) {
                                z2 = true;
                                z15 = true;
                            }
                            nteVar = atomicReference4 != null ? (nte) atomicReference4.get() : null;
                            z3 = nteVar == null && nteVar.f;
                            foaVar2.b = !z6 || z3;
                            nvuVar = atomicReference5 != null ? (nvu) atomicReference5.get() : null;
                            if (nteVar != null) {
                                foaVar2.h = nteVar.f;
                                Integer num = nteVar.i;
                                if (num != null) {
                                    int intValue = num.intValue();
                                    if (intValue <= 0) {
                                        throw new IllegalArgumentException(a.cB(intValue, "Estimated viewport count must be > 0: "));
                                    }
                                    foaVar2.e = intValue;
                                }
                                Float f = nteVar.j;
                                if (f != null) {
                                    foaVar2.b(f.floatValue());
                                }
                            }
                            if (atomicReference6.get() != awofVar) {
                                mpi.c(atomicReference6, awofVar, nteVar, nucVar3);
                            }
                            boolean z16 = nbtVar.b() && (nvnVar == null || nvnVar.g);
                            foc focVar2 = new foc(ffxVar, new foe());
                            if (nteVar == null) {
                                foaVar = foaVar2;
                                mpc mpcVar = new mpc(new fna(ffxVar), new mpd());
                                mpd mpdVar = mpcVar.b;
                                mpdVar.p = nucVar3;
                                BitSet bitSet = mpcVar.c;
                                bitSet.set(3);
                                mpdVar.r = nvhVar;
                                bitSet.set(5);
                                mpdVar.q = nuxVar;
                                bitSet.set(4);
                                mpdVar.o = awofVar;
                                bitSet.set(2);
                                mpdVar.n = nbtVar;
                                bitSet.set(1);
                                mpdVar.m = list;
                                bitSet.set(0);
                                a2 = mpcVar.a();
                                nucVar = nucVar3;
                                ntoVar = ntoVar2;
                            } else {
                                foaVar = foaVar2;
                                mqg mqgVar = new mqg(new fna(ffxVar), new mqi());
                                mqi mqiVar = mqgVar.b;
                                mqiVar.r = nucVar3;
                                BitSet bitSet2 = mqgVar.c;
                                nucVar = nucVar3;
                                bitSet2.set(5);
                                mqiVar.u = nvsVar;
                                bitSet2.set(9);
                                mqiVar.t = nvhVar;
                                bitSet2.set(8);
                                mqiVar.s = nuxVar;
                                bitSet2.set(7);
                                mqiVar.q = awofVar;
                                bitSet2.set(4);
                                mqiVar.o = nbtVar;
                                bitSet2.set(2);
                                mqiVar.m = nteVar;
                                bitSet2.set(0);
                                mqiVar.v = nvuVar;
                                bitSet2.set(10);
                                ntoVar = ntoVar2;
                                mqiVar.p = ntoVar;
                                bitSet2.set(3);
                                mqiVar.w = z8;
                                bitSet2.set(11);
                                mqiVar.y = nzqVar;
                                bitSet2.set(6);
                                mqiVar.x = z9;
                                bitSet2.set(12);
                                mqiVar.n = i3;
                                bitSet2.set(1);
                                a2 = mqgVar.a();
                            }
                            foeVar = focVar2.a;
                            foeVar.C = a2;
                            focVar2.e.set(0);
                            focVar2.r(false);
                            foeVar.x = z16;
                            mvtVar.b(foaVar.a());
                            foeVar.A = mvtVar.a();
                            foeVar.b = !z13 || z14;
                            foeVar.r = nucVar.h();
                            foeVar.e = (nteVar == null && nteVar.d) ? false : true;
                            int r = nbtVar.r() - 1;
                            foeVar.z = r != 1 ? r != 2 ? 0 : 1 : 2;
                            if (z11) {
                                pbh ef = thd.ef(ffxVar.a.getResources().getDisplayMetrics(), nbtVar.k() ? nbtVar.B() : null);
                                AtomicReference atomicReference8 = atomicReference;
                                if (ef == null) {
                                    nrlVar = null;
                                    atomicReference8.set(null);
                                } else {
                                    nrlVar = (nrl) atomicReference8.get();
                                    if (nrlVar == null || !nrlVar.J(z12, ef)) {
                                        nrlVar = new nrl(z12, ef);
                                        atomicReference8.set(nrlVar);
                                    }
                                }
                                if (nrlVar != null) {
                                    foeVar.J = nrlVar;
                                }
                            }
                            if (z3 && nteVar != null) {
                                foeVar.u = nteVar.h;
                            }
                            if (nteVar != null || !nteVar.c) {
                                foeVar.s = new fnz();
                            }
                            if (nvuVar != null) {
                                focVar2.I(aE(ffxVar));
                            }
                            if (atomicReference3 != null) {
                                atomicReference2 = atomicReference3;
                                atomicReference2.set(nybVar);
                                focVar2.I(aE(ffxVar));
                            } else {
                                atomicReference2 = atomicReference3;
                            }
                            if (z5) {
                                focVar2.Y();
                                focVar2.H(mpi.a + mpi.b.getAndIncrement());
                            }
                            if (frxVar != null) {
                                foeVar.I = frxVar;
                            }
                            if (nbtVar.h()) {
                                nlo A = nbtVar.A();
                                if (A.F() && thd.ei(A.U())) {
                                    float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(A.U().c + 12, false));
                                    focVar2.g(intBitsToFloat);
                                    focVar2.h(intBitsToFloat);
                                    focVar2.i(intBitsToFloat);
                                    focVar2.c(intBitsToFloat);
                                }
                                if (A.I() && thd.ei(A.V())) {
                                    float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(A.V().c + 12, false));
                                    focVar2.g(intBitsToFloat2);
                                    focVar2.h(intBitsToFloat2);
                                }
                                if (A.N() && thd.ei(A.W())) {
                                    float intBitsToFloat3 = Float.intBitsToFloat(Memory.peekInt(A.W().c + 12, false));
                                    focVar2.i(intBitsToFloat3);
                                    focVar2.c(intBitsToFloat3);
                                }
                                if (A.M() && thd.ei(A.T())) {
                                    focVar2.i(Float.intBitsToFloat(Memory.peekInt(A.T().c + 12, false)));
                                }
                                if (A.J() && thd.ei(A.Q())) {
                                    focVar2.g(Float.intBitsToFloat(Memory.peekInt(A.Q().c + 12, false)));
                                }
                                if (A.G() && thd.ei(A.O())) {
                                    focVar2.c(Float.intBitsToFloat(Memory.peekInt(A.O().c + 12, false)));
                                }
                                if (A.K() && thd.ei(A.R())) {
                                    focVar2.h(Float.intBitsToFloat(Memory.peekInt(A.R().c + 12, false)));
                                }
                                if (A.L() && thd.ei(A.S())) {
                                    focVar2.g(Float.intBitsToFloat(Memory.peekInt(A.S().c + 12, false)));
                                }
                                if (A.H() && thd.ei(A.P())) {
                                    focVar2.h(Float.intBitsToFloat(Memory.peekInt(A.P().c + 12, false)));
                                }
                                focVar2.s();
                            }
                            if (mlrVar2 == null || mlrVar != null || mlrVar4 != null || atomicReference2 != null) {
                                i2 = i;
                            } else {
                                if (i == 1) {
                                    z4 = z12;
                                    focVar = focVar2;
                                    oapVar = oapVar2;
                                    nucVar2 = nucVar;
                                    if (!z4) {
                                        nv nvVar = nucVar2.k;
                                        if (nvVar != null) {
                                            focVar.f(nvVar);
                                        } else {
                                            mnv mnvVar = nucVar2.M;
                                            if (mnvVar != null) {
                                                foeVar.H = mnvVar;
                                            }
                                        }
                                    } else if (oapVar != null) {
                                        focVar.f(oapVar);
                                    }
                                    return focVar.a();
                                }
                                i2 = 2;
                            }
                            z4 = z12;
                            focVar = focVar2;
                            oapVar = oapVar2;
                            nucVar2 = nucVar;
                            mpg mpgVar3 = mpgVar;
                            focVar.j(new mpf(e, ntoVar, mpgVar3, nucVar2, atomicReference2, atomicBoolean, e3, i2, e2));
                            focVar.j(mpgVar3);
                            if (!z4) {
                            }
                            return focVar.a();
                        }
                        z2 = true;
                        foaVar2.f = true;
                        if (z15) {
                            foaVar2.g = z2;
                        }
                        foaVar2.c = false;
                        if (atomicReference4 != null) {
                        }
                        if (nteVar == null) {
                        }
                        foaVar2.b = !z6 || z3;
                        if (atomicReference5 != null) {
                        }
                        if (nteVar != null) {
                        }
                        if (atomicReference6.get() != awofVar) {
                        }
                        if (nbtVar.b()) {
                        }
                        foc focVar22 = new foc(ffxVar, new foe());
                        if (nteVar == null) {
                        }
                        foeVar = focVar22.a;
                        foeVar.C = a2;
                        focVar22.e.set(0);
                        focVar22.r(false);
                        foeVar.x = z16;
                        mvtVar.b(foaVar.a());
                        foeVar.A = mvtVar.a();
                        foeVar.b = !z13 || z14;
                        foeVar.r = nucVar.h();
                        foeVar.e = (nteVar == null && nteVar.d) ? false : true;
                        int r2 = nbtVar.r() - 1;
                        foeVar.z = r2 != 1 ? r2 != 2 ? 0 : 1 : 2;
                        if (z11) {
                        }
                        if (z3) {
                            foeVar.u = nteVar.h;
                        }
                        if (nteVar != null) {
                        }
                        foeVar.s = new fnz();
                        if (nvuVar != null) {
                        }
                        if (atomicReference3 != null) {
                        }
                        if (z5) {
                        }
                        if (frxVar != null) {
                        }
                        if (nbtVar.h()) {
                        }
                        if (mlrVar2 == null) {
                        }
                        i2 = i;
                        z4 = z12;
                        focVar = focVar22;
                        oapVar = oapVar2;
                        nucVar2 = nucVar;
                        mpg mpgVar32 = mpgVar;
                        focVar.j(new mpf(e, ntoVar, mpgVar32, nucVar2, atomicReference2, atomicBoolean, e3, i2, e2));
                        focVar.j(mpgVar32);
                        if (!z4) {
                        }
                        return focVar.a();
                    }
                    nvsVar.c(atsj.LOG_TYPE_CONFIGURATION_ERROR, nucVar3, "Span count should be at least 1 for GridCollectionLayout. Provided 0", new Object[0]);
                }
            }
        } else {
            mlrVar = mlrVar3;
            mpgVar = mpgVar2;
        }
        if (nbtVar.g()) {
            mlr v2 = nbtVar.v();
            if (nbtVar.p() == 1) {
                z = v2.aJ(nea.U);
                if (!z) {
                    nea neaVar = (nea) nbtVar.v().ao(nea.U);
                    a = neaVar.a();
                    b = neaVar.b();
                } else {
                    if (!z10) {
                        fnw fnwVar = new fnw();
                        fnwVar.c = nbtVar.q() + (-1) != 1 ? 1 : 0;
                        fnwVar.d = mpi.d(nbtVar.s(), nbtVar.t(), z12, nvsVar, nucVar3);
                        mvtVar = fnwVar;
                        if (z7) {
                            fnwVar.e = new mph(str, (mse) ffxVar.l(mse.class));
                            mvtVar = fnwVar;
                        }
                        atomicReference = atomicReference7;
                        list = list2;
                        d = nucVar3.d();
                        if (nucVar3.i() != null) {
                            atvbVar = d.c;
                            if (atvbVar == null) {
                            }
                            atvaVar = atvbVar.e;
                            if (atvaVar == null) {
                            }
                            i = a.cf(atvaVar.b);
                        }
                        i = 1;
                        foa foaVar22 = new foa();
                        if (nvnVar != null) {
                        }
                        if (nxqVar != null) {
                        }
                        if (z13) {
                        }
                        if (nbtVar.i()) {
                        }
                        if (nbtVar.j()) {
                        }
                        if (z14) {
                        }
                        if (z15) {
                        }
                        foaVar22.c = false;
                        if (atomicReference4 != null) {
                        }
                        if (nteVar == null) {
                        }
                        foaVar22.b = !z6 || z3;
                        if (atomicReference5 != null) {
                        }
                        if (nteVar != null) {
                        }
                        if (atomicReference6.get() != awofVar) {
                        }
                        if (nbtVar.b()) {
                        }
                        foc focVar222 = new foc(ffxVar, new foe());
                        if (nteVar == null) {
                        }
                        foeVar = focVar222.a;
                        foeVar.C = a2;
                        focVar222.e.set(0);
                        focVar222.r(false);
                        foeVar.x = z16;
                        mvtVar.b(foaVar.a());
                        foeVar.A = mvtVar.a();
                        foeVar.b = !z13 || z14;
                        foeVar.r = nucVar.h();
                        foeVar.e = (nteVar == null && nteVar.d) ? false : true;
                        int r22 = nbtVar.r() - 1;
                        foeVar.z = r22 != 1 ? r22 != 2 ? 0 : 1 : 2;
                        if (z11) {
                        }
                        if (z3) {
                        }
                        if (nteVar != null) {
                        }
                        foeVar.s = new fnz();
                        if (nvuVar != null) {
                        }
                        if (atomicReference3 != null) {
                        }
                        if (z5) {
                        }
                        if (frxVar != null) {
                        }
                        if (nbtVar.h()) {
                        }
                        if (mlrVar2 == null) {
                        }
                        i2 = i;
                        z4 = z12;
                        focVar = focVar222;
                        oapVar = oapVar2;
                        nucVar2 = nucVar;
                        mpg mpgVar322 = mpgVar;
                        focVar.j(new mpf(e, ntoVar, mpgVar322, nucVar2, atomicReference2, atomicBoolean, e3, i2, e2));
                        focVar.j(mpgVar322);
                        if (!z4) {
                        }
                        return focVar.a();
                    }
                    b = 0.0f;
                    a = 0.0f;
                }
                mvtVar = new mvt();
                atomicReference = atomicReference7;
                list = list2;
                mvtVar.b = nbtVar.q() + (-1) == 1 ? 1 : 0;
                mvtVar.c = mpi.d(nbtVar.s(), nbtVar.t(), z12, nvsVar, nucVar3);
                mvtVar.e = a;
                mvtVar.d = b;
                if (!z) {
                    mvtVar.f = 1;
                }
                if (z7) {
                    mvtVar.g = str;
                    mvtVar.h = (mse) ffxVar.l(mse.class);
                }
                d = nucVar3.d();
                if (nucVar3.i() != null) {
                }
                i = 1;
                foa foaVar222 = new foa();
                if (nvnVar != null) {
                }
                if (nxqVar != null) {
                }
                if (z13) {
                }
                if (nbtVar.i()) {
                }
                if (nbtVar.j()) {
                }
                if (z14) {
                }
                if (z15) {
                }
                foaVar222.c = false;
                if (atomicReference4 != null) {
                }
                if (nteVar == null) {
                }
                foaVar222.b = !z6 || z3;
                if (atomicReference5 != null) {
                }
                if (nteVar != null) {
                }
                if (atomicReference6.get() != awofVar) {
                }
                if (nbtVar.b()) {
                }
                foc focVar2222 = new foc(ffxVar, new foe());
                if (nteVar == null) {
                }
                foeVar = focVar2222.a;
                foeVar.C = a2;
                focVar2222.e.set(0);
                focVar2222.r(false);
                foeVar.x = z16;
                mvtVar.b(foaVar.a());
                foeVar.A = mvtVar.a();
                foeVar.b = !z13 || z14;
                foeVar.r = nucVar.h();
                foeVar.e = (nteVar == null && nteVar.d) ? false : true;
                int r222 = nbtVar.r() - 1;
                foeVar.z = r222 != 1 ? r222 != 2 ? 0 : 1 : 2;
                if (z11) {
                }
                if (z3) {
                }
                if (nteVar != null) {
                }
                foeVar.s = new fnz();
                if (nvuVar != null) {
                }
                if (atomicReference3 != null) {
                }
                if (z5) {
                }
                if (frxVar != null) {
                }
                if (nbtVar.h()) {
                }
                if (mlrVar2 == null) {
                }
                i2 = i;
                z4 = z12;
                focVar = focVar2222;
                oapVar = oapVar2;
                nucVar2 = nucVar;
                mpg mpgVar3222 = mpgVar;
                focVar.j(new mpf(e, ntoVar, mpgVar3222, nucVar2, atomicReference2, atomicBoolean, e3, i2, e2));
                focVar.j(mpgVar3222);
                if (!z4) {
                }
                return focVar.a();
            }
        }
        z = false;
        if (!z) {
        }
        mvtVar = new mvt();
        atomicReference = atomicReference7;
        list = list2;
        mvtVar.b = nbtVar.q() + (-1) == 1 ? 1 : 0;
        mvtVar.c = mpi.d(nbtVar.s(), nbtVar.t(), z12, nvsVar, nucVar3);
        mvtVar.e = a;
        mvtVar.d = b;
        if (!z) {
        }
        if (z7) {
        }
        d = nucVar3.d();
        if (nucVar3.i() != null) {
        }
        i = 1;
        foa foaVar2222 = new foa();
        if (nvnVar != null) {
        }
        if (nxqVar != null) {
        }
        if (z13) {
        }
        if (nbtVar.i()) {
        }
        if (nbtVar.j()) {
        }
        if (z14) {
        }
        if (z15) {
        }
        foaVar2222.c = false;
        if (atomicReference4 != null) {
        }
        if (nteVar == null) {
        }
        foaVar2222.b = !z6 || z3;
        if (atomicReference5 != null) {
        }
        if (nteVar != null) {
        }
        if (atomicReference6.get() != awofVar) {
        }
        if (nbtVar.b()) {
        }
        foc focVar22222 = new foc(ffxVar, new foe());
        if (nteVar == null) {
        }
        foeVar = focVar22222.a;
        foeVar.C = a2;
        focVar22222.e.set(0);
        focVar22222.r(false);
        foeVar.x = z16;
        mvtVar.b(foaVar.a());
        foeVar.A = mvtVar.a();
        foeVar.b = !z13 || z14;
        foeVar.r = nucVar.h();
        foeVar.e = (nteVar == null && nteVar.d) ? false : true;
        int r2222 = nbtVar.r() - 1;
        foeVar.z = r2222 != 1 ? r2222 != 2 ? 0 : 1 : 2;
        if (z11) {
        }
        if (z3) {
        }
        if (nteVar != null) {
        }
        foeVar.s = new fnz();
        if (nvuVar != null) {
        }
        if (atomicReference3 != null) {
        }
        if (z5) {
        }
        if (frxVar != null) {
        }
        if (nbtVar.h()) {
        }
        if (mlrVar2 == null) {
        }
        i2 = i;
        z4 = z12;
        focVar = focVar22222;
        oapVar = oapVar2;
        nucVar2 = nucVar;
        mpg mpgVar32222 = mpgVar;
        focVar.j(new mpf(e, ntoVar, mpgVar32222, nucVar2, atomicReference2, atomicBoolean, e3, i2, e2));
        focVar.j(mpgVar32222);
        if (!z4) {
        }
        return focVar.a();
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (mpa) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new moz();
    }
}
