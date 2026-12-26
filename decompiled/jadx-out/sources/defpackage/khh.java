package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class khh implements kwd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ khh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v11, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v17, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v20, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v22, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27, types: [android.os.Parcelable, java.lang.Object] */
    @Override // defpackage.kwd
    public final void a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                kob kobVar = (kob) obj;
                khk khkVar = (khk) this.a;
                khkVar.n();
                koh kohVar = (koh) kobVar.C();
                kts R = mkf.R(kobVar.p);
                Parcel c = kohVar.c();
                gbs.c(c, R);
                kohVar.f(4, c);
                khkVar.w((kqf) obj2);
                break;
            case 1:
                kob kobVar2 = (kob) obj;
                koh kohVar2 = (koh) kobVar2.C();
                Context context = kobVar2.p;
                kohVar2.b(((khk) this.a).b, mkf.R(context));
                koh kohVar3 = (koh) kobVar2.C();
                kts R2 = mkf.R(context);
                Parcel c2 = kohVar3.c();
                gbs.c(c2, R2);
                kohVar3.f(17, c2);
                ((kqf) obj2).y(null);
                break;
            case 2:
                knw knwVar = (knw) obj;
                knt kntVar = new knt((kqf) obj2);
                kok kokVar = (kok) knwVar.C();
                kts R3 = mkf.R(knwVar.p);
                Parcel c3 = kokVar.c();
                gbs.e(c3, kntVar);
                c3.writeStringArray((String[]) this.a);
                gbs.c(c3, R3);
                kokVar.f(6, c3);
                break;
            case 3:
                int i = krd.a;
                krf krfVar = (krf) ((kre) obj).C();
                krg krgVar = new krg((kqf) obj2, 0);
                Parcel c4 = krfVar.c();
                gbs.c(c4, this.a);
                gbs.e(c4, krgVar);
                krfVar.f(2, c4);
                break;
            case 4:
                int i2 = kzg.a;
                kzc kzcVar = (kzc) ((kza) obj).C();
                Parcel c5 = kzcVar.c();
                gbs.c(c5, this.a);
                kzcVar.f(1, c5);
                ((kqf) obj2).y(null);
                break;
            case 5:
                int i3 = kzi.a;
                kze kzeVar = (kze) ((kzb) obj).C();
                Parcel c6 = kzeVar.c();
                gbs.c(c6, this.a);
                kzeVar.f(1, c6);
                ((kqf) obj2).y(null);
                break;
            case 6:
                lrl lrlVar = (lrl) obj;
                lqn lqnVar = new lqn((kqf) obj2);
                lrk lrkVar = (lrk) lrlVar.C();
                kts S = mkf.S(lrlVar.p);
                Parcel c7 = lrkVar.c();
                gbs.e(c7, lqnVar);
                gbs.c(c7, ((lxf) this.a).a);
                gbs.c(c7, S);
                lrkVar.e(1, c7);
                break;
            case 7:
                lsb lsbVar = (lsb) obj;
                kqf kqfVar = (kqf) obj2;
                lrx lrxVar = new lrx(kqfVar);
                ?? r5 = this.a;
                try {
                    lrs lrsVar = (lrs) lsbVar.C();
                    kts R4 = mkf.R(lsbVar.p);
                    Parcel c8 = lrsVar.c();
                    gbs.e(c8, lrxVar);
                    gbs.c(c8, r5);
                    gbs.c(c8, R4);
                    lrsVar.e(3, c8);
                    break;
                } catch (RemoteException unused) {
                    lac.aD(Status.c, null, kqfVar);
                    return;
                }
            case 8:
                lsb lsbVar2 = (lsb) obj;
                kqf kqfVar2 = (kqf) obj2;
                lrw lrwVar = new lrw(kqfVar2);
                ?? r52 = this.a;
                try {
                    lrs lrsVar2 = (lrs) lsbVar2.C();
                    kts R5 = mkf.R(lsbVar2.p);
                    Parcel c9 = lrsVar2.c();
                    gbs.e(c9, lrwVar);
                    gbs.c(c9, r52);
                    gbs.c(c9, R5);
                    lrsVar2.e(2, c9);
                    break;
                } catch (RemoteException unused2) {
                    lac.aD(Status.c, null, kqfVar2);
                    return;
                }
            case 9:
                lsb lsbVar3 = (lsb) obj;
                kqf kqfVar3 = (kqf) obj2;
                lrv lrvVar = new lrv(kqfVar3);
                ?? r53 = this.a;
                try {
                    lrs lrsVar3 = (lrs) lsbVar3.C();
                    kts R6 = mkf.R(lsbVar3.p);
                    Parcel c10 = lrsVar3.c();
                    gbs.e(c10, lrvVar);
                    gbs.c(c10, r53);
                    gbs.c(c10, R6);
                    lrsVar3.e(1, c10);
                    break;
                } catch (RemoteException unused3) {
                    lac.aD(Status.c, null, kqfVar3);
                    return;
                }
            case 10:
                int i4 = lsw.a;
                lsy lsyVar = new lsy((kqf) obj2);
                lsz lszVar = (lsz) ((lta) obj).C();
                Parcel c11 = lszVar.c();
                gbs.e(c11, lsyVar);
                c11.writeString((String) this.a);
                lszVar.e(5, c11);
                break;
            default:
                lvc lvcVar = (lvc) obj;
                int i5 = lvb.a;
                luy luyVar = new luy(lvcVar, (kqf) obj2, 0);
                luz luzVar = (luz) lvcVar.C();
                kts R7 = mkf.R(lvcVar.p);
                Parcel c12 = luzVar.c();
                gbs.c(c12, this.a);
                gbs.e(c12, luyVar);
                gbs.c(c12, R7);
                luzVar.e(2, c12);
                break;
        }
    }
}
