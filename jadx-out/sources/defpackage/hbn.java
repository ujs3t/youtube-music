package defpackage;

import android.util.Pair;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hbn implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hbn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x016c, code lost:
    
        if (((defpackage.kqf) r8.i.jg()).g() != false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v39, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v41, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v43, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v45, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v47, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v68, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v70, types: [axta, java.lang.Object] */
    @Override // defpackage.awpf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        int i = 4;
        switch (this.$cid) {
            case 0:
                boolean f = ((hzv) obj).f();
                Object obj2 = this.a;
                return f ? (vzb) ((hez) obj2).c.jg() : (vzb) ((hez) obj2).b.jg();
            case 1:
                ajkr createBuilder = atmc.a.createBuilder();
                switch (((hzv) obj).ordinal()) {
                    case 0:
                        i = 2;
                        createBuilder.copyOnWrite();
                        atmc atmcVar = (atmc) createBuilder.instance;
                        atmcVar.c = i - 1;
                        atmcVar.b |= 1;
                        return (atmc) createBuilder.build();
                    case 1:
                        i = 3;
                        createBuilder.copyOnWrite();
                        atmc atmcVar2 = (atmc) createBuilder.instance;
                        atmcVar2.c = i - 1;
                        atmcVar2.b |= 1;
                        return (atmc) createBuilder.build();
                    case 2:
                        ahcv ahcvVar = (ahcv) this.a;
                        if (ahcvVar.n.l(96, 45795183L, false)) {
                            break;
                        }
                        createBuilder.copyOnWrite();
                        atmc atmcVar22 = (atmc) createBuilder.instance;
                        atmcVar22.c = i - 1;
                        atmcVar22.b |= 1;
                        return (atmc) createBuilder.build();
                    case 3:
                    case 4:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        i = 1;
                        createBuilder.copyOnWrite();
                        atmc atmcVar222 = (atmc) createBuilder.instance;
                        atmcVar222.c = i - 1;
                        atmcVar222.b |= 1;
                        return (atmc) createBuilder.build();
                    case 5:
                        i = 5;
                        createBuilder.copyOnWrite();
                        atmc atmcVar2222 = (atmc) createBuilder.instance;
                        atmcVar2222.c = i - 1;
                        atmcVar2222.b |= 1;
                        return (atmc) createBuilder.build();
                    default:
                        throw new RuntimeException(null, null);
                }
            case 2:
                String g = wro.g(194, (String) obj);
                hbr hbrVar = (hbr) this.a;
                return hbrVar.b.c().i(g, true).C(new gju(i)).M(new gnb(8)).i(asme.class).R(hbrVar.a);
            case 3:
                return this.a.invoke(obj);
            case 4:
                return this.a.invoke(obj);
            case 5:
                return this.a.invoke(obj);
            case 6:
                return this.a.invoke(obj);
            case 7:
                obj.getClass();
                return this.a.invoke(obj);
            case 8:
                obj.getClass();
                return this.a.invoke(obj);
            case 9:
                obj.getClass();
                return this.a.invoke(obj);
            case 10:
                obj.getClass();
                return this.a.invoke(obj);
            case 11:
                obj.getClass();
                return this.a.invoke(obj);
            case 12:
                obj.getClass();
                return this.a.invoke(obj);
            case 13:
                obj.getClass();
                return this.a.invoke(obj);
            case 14:
                return ((hcs) obj).f(this.a);
            case 15:
                String str = (String) this.a;
                return ((hcs) obj).f(ahne.r(gzh.k(str), gzh.s(str)));
            case 16:
                return ((hcs) obj).c((wpy) this.a);
            case 17:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return awnj.B(new hwz());
                }
                Object obj3 = this.a;
                apdq apdqVar = (apdq) optional.get();
                axfi axfiVar = new axfi(((hql) obj3).a(aiql.y(ahne.q(apdqVar))));
                awpf awpfVar = auya.l;
                return axfiVar.M(new hbn(apdqVar, 18));
            case 18:
                ahne ahneVar = (ahne) obj;
                if (ahneVar.isEmpty()) {
                    throw new hwz();
                }
                return Pair.create(this.a, (askq) ahneVar.get(0));
            case 19:
                obj.getClass();
                return this.a.invoke(obj);
            default:
                obj.getClass();
                return this.a.invoke(obj);
        }
    }
}
