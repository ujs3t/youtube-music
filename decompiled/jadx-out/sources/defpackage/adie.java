package defpackage;

import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adie implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adie(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v26, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v28, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                return;
            case 1:
                this.a.invoke(obj);
                return;
            case 2:
                this.a.invoke(obj);
                return;
            case 3:
                this.a.invoke(obj);
                return;
            case 4:
                adsj adsjVar = (adsj) obj;
                adsjVar.getClass();
                int J = a.J(adsjVar);
                if (J == 0) {
                    return;
                }
                if (J == 1) {
                    adil adilVar = (adil) this.a;
                    adilVar.g = true;
                    adilVar.c();
                    return;
                }
                if (J == 2) {
                    return;
                } else if (J == 3) {
                    return;
                } else {
                    if (J != 4) {
                        throw new RuntimeException(null, null);
                    }
                    return;
                }
            case 5:
                int i = ((absl) obj).a;
                Object obj2 = this.a;
                if (i == 5 || i == 6) {
                    ((adil) obj2).g();
                    return;
                } else {
                    ((adil) obj2).c();
                    return;
                }
            case 6:
                int ordinal = ((abru) obj).b.ordinal();
                Object obj3 = this.a;
                if (ordinal != 1) {
                    ((adil) obj3).c();
                    return;
                } else {
                    ((adil) obj3).g();
                    return;
                }
            case 7:
                adin adinVar = (adin) this.a;
                if (!adinVar.g || adinVar.h) {
                    return;
                }
                adinVar.h = true;
                adinVar.e.c();
                adinVar.f.f(((acba) adinVar.a.jg()).c(adinVar.b));
                return;
            case 8:
                ((adio) this.a).b.c(((aqjx) obj).getIsVisible());
                return;
            case 9:
                this.a.invoke(obj);
                return;
            case 10:
                this.a.invoke(obj);
                return;
            case 11:
                this.a.invoke(obj);
                return;
            case 12:
                this.a.invoke(obj);
                return;
            case 13:
                this.a.invoke(obj);
                return;
            case 14:
                this.a.invoke(obj);
                return;
            case 15:
                this.a.invoke(obj);
                return;
            case 16:
                this.a.invoke(obj);
                return;
            case 17:
                adjd adjdVar = (adjd) this.a;
                adjdVar.g(adjdVar.b());
                if (adjdVar.a.bf()) {
                    adjdVar.i.c(Integer.valueOf((adjdVar.p() || adjdVar.q()) ? adjdVar.h : 0));
                    return;
                }
                return;
            case 18:
                Pair pair = (Pair) obj;
                Boolean bool = (Boolean) pair.first;
                boolean booleanValue = bool.booleanValue();
                int intValue = ((Integer) pair.second).intValue();
                adjd adjdVar2 = (adjd) this.a;
                adjdVar2.g.c(bool);
                if (booleanValue) {
                    adjdVar2.k(intValue);
                    return;
                }
                return;
            case 19:
                ((adjd) this.a).k(((Integer) obj).intValue());
                return;
            default:
                adjd adjdVar3 = (adjd) this.a;
                if (adjdVar3.p()) {
                    return;
                }
                adjdVar3.n();
                return;
        }
    }
}
