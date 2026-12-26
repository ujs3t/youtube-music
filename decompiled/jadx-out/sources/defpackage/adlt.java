package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adlt implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public adlt(awmz awmzVar, int i) {
        this.$cid = i;
        this.a = awmzVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v19, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v21, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v23, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v50, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v52, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v54, types: [axta, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        int i = 11;
        switch (this.$cid) {
            case 0:
                obj.getClass();
                return this.a.invoke(obj);
            case 1:
                return a.q(this.a, obj);
            case 2:
                Optional optional = (Optional) obj;
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((aded) optional.get()).b);
                }
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((adnd) optional.get()).f);
                }
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((adnx) optional.get()).L());
                }
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((adss) optional.get()).b());
                }
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(Boolean.FALSE);
                }
                return (Boolean) optional.orElse(Boolean.valueOf(((adnc) this.a).ai));
            case 3:
                obj.getClass();
                return this.a.invoke(obj);
            case 4:
                obj.getClass();
                return this.a.invoke(obj);
            case 5:
                return a.G(this.a, obj);
            case 6:
                int i2 = adpv.g;
                obj.getClass();
                return this.a.invoke(obj);
            case 7:
                int i3 = adpv.g;
                obj.getClass();
                return this.a.invoke(obj);
            case 8:
                int i4 = adpv.g;
                obj.getClass();
                return this.a.invoke(obj);
            case 9:
                obj.getClass();
                return this.a.invoke(obj);
            case 10:
                return a.G(this.a, obj);
            case 11:
                return a.q(this.a, obj);
            case 12:
                Optional optional2 = (Optional) obj;
                adjr adjrVar = new adjr(((afbu) this.a).a, i);
                if (true == optional2.isPresent()) {
                    optional2 = Optional.ofNullable(((hiq) adjrVar.a).e((String) optional2.get()));
                }
                return (awnn) optional2.orElse(awnj.A());
            case 13:
                return Boolean.valueOf(((afqa) this.a).k());
            case 14:
                if (!((Boolean) obj).booleanValue()) {
                    return awnj.K(afpz.a);
                }
                afqa afqaVar = (afqa) this.a;
                return awnj.O(afqaVar.t.M(new adjt(10)).Y(afpz.b), ((hhd) afqaVar.s.jg()).K().C(new adjs(9)).M(new adjt(i)).R(afqaVar.p));
            case 15:
                return a.q(this.a, obj);
            case 16:
                return a.q(this.a, obj);
            case 17:
                return a.q(this.a, obj);
            case 18:
                return ((awtu) this.a).d.a(new Object[]{obj});
            default:
                Object a = ((axad) this.a).e.a(new Object[]{obj});
                a.getClass();
                return a;
        }
    }

    public /* synthetic */ adlt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
