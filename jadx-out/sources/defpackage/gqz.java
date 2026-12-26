package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class gqz implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gqz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v32, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v34, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v36, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                grb grbVar = (grb) this.a;
                grbVar.l = booleanValue;
                grbVar.i(booleanValue);
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                boolean booleanValue2 = bool.booleanValue();
                gqt gqtVar = (gqt) this.a;
                gqtVar.aD = booleanValue2;
                gqtVar.aJ.g(bool.booleanValue());
                break;
            case 2:
                Throwable th = (Throwable) obj;
                String message = th.getMessage() == null ? "ExecuteEntityCommand error" : th.getMessage();
                Object obj2 = this.a;
                ((ahuf) ((ahuf) ((ahuf) gti.a.b()).j(th)).k("com/google/android/apps/youtube/music/command/ExecuteEntityCommandResolver", "resolve", 'O', "ExecuteEntityCommandResolver.java")).w("%s", message);
                aamd.b(aamb.b, aama.n, message, th);
                gti gtiVar = (gti) obj2;
                Context context = gtiVar.c;
                joh e = jog.e();
                e.k(context.getText(R.string.navigation_unavailable));
                gtiVar.d.d(e.b());
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                this.a.invoke(obj);
                break;
            case 6:
                ((hbr) this.a).g((asme) obj);
                break;
            case 7:
                wvb wvbVar = ((abru) obj).c;
                if (wvbVar != null && wvbVar.G() != null) {
                    hbr hbrVar = (hbr) this.a;
                    if (!hbrVar.d.isEmpty()) {
                        if (((String) hbrVar.d.get()).equals(wvbVar.G())) {
                        }
                    }
                    hbrVar.c.c(wvbVar.G());
                    hbrVar.d = Optional.of(wvbVar.G());
                    break;
                }
                break;
            case 8:
                ((hbr) this.a).h((hzv) obj);
                break;
            case 9:
                Configuration configuration = (Configuration) obj;
                aexb aexbVar = ((hbt) this.a).g;
                if (aexbVar != null) {
                    aexbVar.s(configuration);
                    break;
                }
                break;
            case 10:
                hbu hbuVar = (hbu) this.a;
                hbuVar.b.c(hbuVar.d());
                break;
            case 11:
                ((hbu) this.a).d.c((Rect) obj);
                break;
            case 12:
                ((hbu) this.a).c.c((Integer) obj);
                break;
            case 13:
                ((axnq) this.a).c((Integer) obj);
                break;
            case 14:
                this.a.c((wqj) obj);
                break;
            case 15:
                this.a.b((Throwable) obj);
                break;
            case 16:
                this.a.lt((awog) obj);
                break;
            case 17:
                this.a.invoke(obj);
                break;
            case 18:
                this.a.invoke(obj);
                break;
            case 19:
                this.a.invoke(obj);
                break;
            default:
                this.a.invoke(obj);
                break;
        }
    }
}
