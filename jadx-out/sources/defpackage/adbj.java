package defpackage;

import j$.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class adbj implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adbj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v24, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v26, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v28, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                addu adduVar = ((abso) obj).b;
                ((adbl) this.a).f = adduVar != null ? (aikt) adduVar.e().a() : null;
                break;
            case 1:
                abry abryVar = (abry) obj;
                boolean z = false;
                if (abryVar.g && !Objects.equals(abryVar.a, abryVar.d)) {
                    z = true;
                }
                ((adao) this.a).s = z;
                break;
            case 2:
                abso absoVar = (abso) obj;
                boolean equals = absoVar.equals(abso.a);
                Object obj2 = this.a;
                if (!equals) {
                    ((AtomicReference) ((adck) obj2).a).set(absoVar.b.p());
                    break;
                } else {
                    ((AtomicReference) ((adck) obj2).a).set(null);
                    break;
                }
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                abso absoVar2 = (abso) obj;
                boolean equals2 = absoVar2.equals(abso.a);
                Object obj3 = this.a;
                if (!equals2) {
                    ((adda) obj3).d.set(absoVar2.b);
                    break;
                } else {
                    ((adda) obj3).d.set(null);
                    break;
                }
            case 6:
                String str = adeu.a;
                this.a.invoke(obj);
                break;
            case 7:
                String str2 = adeu.a;
                this.a.invoke(obj);
                break;
            case 8:
                String str3 = adeu.a;
                this.a.invoke(obj);
                break;
            case 9:
                String str4 = adeu.a;
                this.a.invoke(obj);
                break;
            case 10:
                String str5 = adeu.a;
                this.a.invoke(obj);
                break;
            case 11:
                String str6 = adeu.a;
                this.a.invoke(obj);
                break;
            case 12:
                String str7 = adeu.a;
                this.a.invoke(obj);
                break;
            case 13:
                String str8 = adeu.a;
                this.a.invoke(obj);
                break;
            case 14:
                String str9 = adeu.a;
                this.a.invoke(obj);
                break;
            case 15:
                String str10 = adeu.a;
                this.a.invoke(obj);
                break;
            case 16:
                String str11 = adeu.a;
                this.a.invoke(obj);
                break;
            case 17:
                String str12 = adeu.a;
                this.a.invoke(obj);
                break;
            case 18:
                String str13 = adeu.a;
                this.a.invoke(obj);
                break;
            case 19:
                String str14 = adeu.a;
                this.a.invoke(obj);
                break;
            default:
                String str15 = adeu.a;
                this.a.invoke(obj);
                break;
        }
    }
}
