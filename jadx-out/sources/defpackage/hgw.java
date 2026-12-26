package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hgw implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hgw(gvw gvwVar, apmp apmpVar, alac alacVar, iaa iaaVar, int i) {
        this.$cid = i;
        this.a = gvwVar;
        this.c = apmpVar;
        this.b = alacVar;
        this.d = iaaVar;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                a((Throwable) obj);
                break;
            case 1:
                a((Throwable) obj);
                break;
            case 2:
                a((Throwable) obj);
                break;
            case 3:
                a((Throwable) obj);
                break;
            case 4:
                a((Throwable) obj);
                break;
            case 5:
                a((Throwable) obj);
                break;
            case 6:
                a((Throwable) obj);
                break;
            default:
                a((Throwable) obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((hha) this.a).a(hgb.j((anpq) this.b, (anpq) this.c));
                boolean z = th instanceof twq;
                Object obj = this.d;
                if (!z) {
                    ((hhb) obj).kc(new twq(th));
                    break;
                } else {
                    ((hhb) obj).kc((twq) th);
                    break;
                }
            case 1:
                ahuz ahuzVar = ahvq.a;
                String str = ((apmp) this.c).c;
                ((gvw) this.a).a.s((alac) this.b, (iaa) this.d);
                break;
            case 2:
                ((hha) this.a).a(hgb.j((anpq) this.b, (anpq) this.c));
                boolean z2 = th instanceof twq;
                Object obj2 = this.d;
                if (!z2) {
                    ((hhf) obj2).kc(new twq(th));
                    break;
                } else {
                    ((hhf) obj2).kc((twq) th);
                    break;
                }
            case 3:
                ((hha) this.d).a(hgb.j((anpq) this.b, (anpq) this.c));
                boolean z3 = th instanceof twq;
                Object obj3 = this.a;
                if (!z3) {
                    ((hgt) obj3).kc(new twq(th));
                    break;
                } else {
                    ((hgt) obj3).kc((twq) th);
                    break;
                }
            case 4:
                ((axou) this.c).lr(((hin) this.d).h((alac) this.b, (Bundle) this.a));
                break;
            case 5:
                anpq anpqVar = (anpq) this.b;
                ((his) this.a).c((String) this.c, hgb.j((anpq) this.d, anpqVar));
                aamd.a(aamb.a, aama.n, th.getMessage() != null ? th.getMessage() : String.valueOf(anpqVar.name()).concat(" request not sent."));
                break;
            case 6:
                ((icn) this.a).e((ajkt) this.d, hgb.j((anpq) this.b, (anpq) this.c));
                ((ahuf) ((ahuf) ((ahuf) icn.a.b().i(ahvq.a, "NotificationLikeBtnCtlr")).j(th)).k("com/google/android/apps/youtube/music/player/notification/DefaultNotificationLikeButtonController", "handleRateAction", (char) 346, "DefaultNotificationLikeButtonController.java")).t("Error rating");
                break;
            default:
                Object obj4 = this.d;
                xja xjaVar = (xja) obj4;
                String b = xjaVar.g.b(th);
                ?? r4 = this.c;
                xjaVar.e.t(b, new vpu(obj4, this.a, this.b, (Object) r4, 7, (char[]) null));
                if (r4 != 0) {
                    r4.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ hgw(hha hhaVar, anpq anpqVar, anpq anpqVar2, hgq hgqVar, int i) {
        this.$cid = i;
        this.a = hhaVar;
        this.b = anpqVar;
        this.c = anpqVar2;
        this.d = hgqVar;
    }

    public /* synthetic */ hgw(hha hhaVar, anpq anpqVar, anpq anpqVar2, hgt hgtVar, int i) {
        this.$cid = i;
        this.d = hhaVar;
        this.b = anpqVar;
        this.c = anpqVar2;
        this.a = hgtVar;
    }

    public /* synthetic */ hgw(hin hinVar, axou axouVar, alac alacVar, Bundle bundle, int i) {
        this.$cid = i;
        this.d = hinVar;
        this.c = axouVar;
        this.b = alacVar;
        this.a = bundle;
    }

    public /* synthetic */ hgw(his hisVar, String str, anpq anpqVar, anpq anpqVar2, int i) {
        this.$cid = i;
        this.a = hisVar;
        this.c = str;
        this.d = anpqVar;
        this.b = anpqVar2;
    }

    public /* synthetic */ hgw(icn icnVar, ajkt ajktVar, anpq anpqVar, anpq anpqVar2, int i) {
        this.$cid = i;
        this.a = icnVar;
        this.d = ajktVar;
        this.b = anpqVar;
        this.c = anpqVar2;
    }

    public /* synthetic */ hgw(xja xjaVar, wxp wxpVar, adfb adfbVar, Runnable runnable, int i) {
        this.$cid = i;
        this.d = xjaVar;
        this.a = wxpVar;
        this.b = adfbVar;
        this.c = runnable;
    }
}
