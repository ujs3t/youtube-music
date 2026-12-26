package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abcc implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abcc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v21, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v28, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, wof] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return awmt.n(new hog(this.a, (byte[]) obj, 14));
            case 1:
                anxn anxnVar = (anxn) obj;
                return anxnVar.getRemoteImageUrl().equals(this.a) ? awne.q(anxnVar) : awne.l();
            case 2:
                return this.a.g((String) obj).g(askq.class);
            case 3:
                return Collections.nCopies(this.a.size(), Optional.empty());
            case 4:
                ahne ahneVar = (ahne) obj;
                wqn e = this.a.e();
                int size = ahneVar.size();
                for (int i = 0; i < size; i++) {
                    e.a((String) ahneVar.get(i));
                }
                return e.d();
            case 5:
                wqk wqkVar = (wqk) obj;
                return abjv.a(this.a, (arvd) wqkVar.a, wqkVar.b);
            case 6:
                ahne<wqk> e2 = ((ahnz) obj).e();
                ArrayList arrayList = new ArrayList(e2.size());
                for (wqk wqkVar2 : e2) {
                    ?? r1 = this.a;
                    arrayList.add(abjv.a(r1, (arvd) wqkVar2.a, wqkVar2.b));
                }
                return arrayList;
            case 7:
                return a.G(this.a, obj);
            case 8:
                return a.G(this.a, obj);
            case 9:
                return a.q(this.a, obj);
            case 10:
                return ((abtn) this.a).a((abso) obj);
            case 11:
                awmz awmzVar = (awmz) obj;
                return awmz.I(awmzVar.aC(), awmzVar.aB().L(((abtn) this.a).c));
            case 12:
                return a.G(this.a, obj);
            case 13:
                obj.getClass();
                return this.a.invoke(obj);
            case 14:
                return new Object[]{this.a, (zxq) obj};
            case 15:
                return (ahne) Collection.EL.stream(this.a).filter(new abzv((ahnz) obj, 3)).collect(ahkt.a);
            case 16:
                Duration duration = accv.a;
                obj.getClass();
                return this.a.invoke(obj);
            case 17:
                ?? r5 = this.a;
                Duration duration2 = accv.a;
                return a.G(r5, obj);
            case 18:
                Duration duration3 = accv.a;
                obj.getClass();
                return this.a.invoke(obj);
            case 19:
                return this.a;
            default:
                obj.getClass();
                return this.a.invoke(obj);
        }
    }
}
