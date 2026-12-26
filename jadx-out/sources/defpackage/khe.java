package defpackage;

import android.location.Location;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class khe implements kwd {
    private final /* synthetic */ int $cid;

    public /* synthetic */ khe(int i) {
        this.$cid = i;
    }

    @Override // defpackage.kwd
    public final void a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                kob kobVar = (kob) obj;
                kom komVar = khk.a;
                ((koh) kobVar.C()).a(mkf.R(kobVar.p));
                ((kqf) obj2).y(null);
                break;
            case 1:
                kgg kggVar = new kgg((kqf) obj2);
                kge kgeVar = (kge) ((kgc) obj).C();
                Parcel c = kgeVar.c();
                gbs.e(c, kggVar);
                kgeVar.e(3, c);
                break;
            case 2:
                kob kobVar2 = (kob) obj;
                kom komVar2 = khk.a;
                ((koh) kobVar2.C()).g(mkf.R(kobVar2.p));
                ((kqf) obj2).y(Boolean.TRUE);
                break;
            case 3:
                kob kobVar3 = (kob) obj;
                kom komVar3 = khk.a;
                ((koh) kobVar3.C()).g(mkf.R(kobVar3.p));
                ((kqf) obj2).y(Boolean.TRUE);
                break;
            case 4:
                lgg lggVar = (lgg) obj;
                kom komVar4 = lgf.a;
                lgb lgbVar = new lgb(Long.MAX_VALUE, 0, false, null);
                if (!lggVar.k(lfz.j)) {
                    if (!lggVar.k(lfz.f)) {
                        lgd lgdVar = (lgd) lggVar.C();
                        Parcel d = lgdVar.d(7, lgdVar.c());
                        Location location = (Location) gbs.a(d, Location.CREATOR);
                        d.recycle();
                        ((kqf) obj2).y(location);
                        break;
                    } else {
                        lgd lgdVar2 = (lgd) lggVar.C();
                        kjh kjhVar = new kjh((kqf) obj2, 4, (char[]) null);
                        Parcel c2 = lgdVar2.c();
                        gbs.c(c2, lgbVar);
                        gbs.e(c2, kjhVar);
                        lgdVar2.e(82, c2);
                        break;
                    }
                } else {
                    lgd lgdVar3 = (lgd) lggVar.C();
                    lgh lghVar = new lgh(4, null, new kjh((kqf) obj2, 4, (char[]) null), null, null);
                    Parcel c3 = lgdVar3.c();
                    gbs.c(c3, lgbVar);
                    gbs.c(c3, lghVar);
                    lgdVar3.e(90, c3);
                    break;
                }
            case 5:
                lsz lszVar = (lsz) ((lta) obj).C();
                kjh kjhVar2 = new kjh((kqf) obj2, 5, (short[]) null);
                Parcel c4 = lszVar.c();
                gbs.e(c4, kjhVar2);
                lszVar.e(27, c4);
                break;
            case 6:
                ltw ltwVar = (ltw) obj;
                ltv ltvVar = (ltv) ltwVar.C();
                kjh kjhVar3 = new kjh((kqf) obj2, 6, (int[]) null);
                kts R = mkf.R(ltwVar.p);
                Parcel c5 = ltvVar.c();
                gbs.e(c5, kjhVar3);
                gbs.c(c5, R);
                ltvVar.f(1, c5);
                break;
            default:
                lws lwsVar = new lws((kqf) obj2);
                lxb lxbVar = (lxb) ((lxe) obj).C();
                Parcel c6 = lxbVar.c();
                gbs.e(c6, lwsVar);
                lxbVar.e(2, c6);
                break;
        }
    }
}
