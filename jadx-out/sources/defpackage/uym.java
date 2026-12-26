package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class uym implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ uym(hed hedVar, boolean z, ahne ahneVar, amhm amhmVar, int i) {
        this.$cid = i;
        this.d = hedVar;
        this.a = z;
        this.c = ahneVar;
        this.b = amhmVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, uye] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        if (this.$cid == 0) {
            uyf uyfVar = (uyf) obj;
            uyy uyyVar = (uyy) this.c;
            if (uyyVar.a.get() || uyfVar == null) {
                return;
            }
            boolean z = this.a;
            ?? r1 = this.d;
            ((uzb) this.b).p(r1, uyfVar, uyyVar, Optional.empty(), z);
            return;
        }
        anae anaeVar = (anae) obj;
        if (anaeVar != null) {
            Object obj2 = this.d;
            if (!hed.E(anaeVar)) {
                hed hedVar = (hed) obj2;
                hedVar.s(new Throwable(), Optional.of(this.b));
                return;
            }
            boolean z2 = this.a;
            if (z2) {
                hed hedVar2 = (hed) obj2;
                zfg zfgVar = hedVar2.O;
                if (zfgVar != null) {
                    Object obj3 = this.c;
                    ((aixm) zfgVar.g).ae(0);
                    hedVar2.O.b.clear();
                    hedVar2.O.b.addAll(obj3);
                }
            } else {
                zfg zfgVar2 = ((hed) obj2).O;
                if (zfgVar2 != null) {
                    ((aixm) zfgVar2.g).ae(0);
                    zfgVar2.d = Optional.empty();
                    zfgVar2.e.clear();
                    zfgVar2.c.clear();
                    zfgVar2.a.clear();
                    zfgVar2.b.clear();
                    zfgVar2.f.clear();
                }
            }
            hed hedVar3 = (hed) obj2;
            hedVar3.z(anaeVar);
            hedVar3.p(anaeVar);
            hedVar3.w();
            hedVar3.x();
            hedVar3.t();
            if (z2) {
                return;
            }
            hedVar3.u();
            hedVar3.v();
            gfa gfaVar = hedVar3.v;
            if (gfaVar != null) {
                gfaVar.b();
            }
        }
    }

    public /* synthetic */ uym(uzb uzbVar, uyy uyyVar, uye uyeVar, boolean z, int i) {
        this.$cid = i;
        this.b = uzbVar;
        this.c = uyyVar;
        this.d = uyeVar;
        this.a = z;
    }
}
