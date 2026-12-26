package defpackage;

import android.os.Bundle;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class admp implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ admp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                Object obj2 = ((aded) obj).a;
                Object obj3 = this.a;
                obj3.toString();
                ((adml) obj2).b = Optional.of(obj3);
                break;
            case 1:
                this.a.invoke(obj);
                break;
            case 2:
                adml admlVar = (adml) ((aded) obj).a;
                boolean z = admlVar.c;
                Object obj4 = this.a;
                if (!z) {
                    ((adnc) obj4).g.i(32, "reelFeedAdsClient.onPageExit called but onPageEnter was never called.");
                }
                ((adnc) obj4).at.k(admlVar, 4);
                break;
            case 3:
                ((Bundle) this.a).putByteArray("ReelSequenceController.LATEST_TRACKING_PARAMS_KEY", ((ajjv) obj).G());
                break;
            case 4:
                ((wwa) this.a).n((ajjv) obj);
                break;
            case 5:
                adrl adrlVar = (adrl) this.a;
                adrlVar.e = (amuf) obj;
                adrlVar.e();
                break;
            case 6:
                axof axofVar = ((ipk) obj).a;
                Object obj5 = this.a;
                ((adqi) obj5).b.d(axofVar.ah(new adpn(obj5, 7)));
                break;
            case 7:
                ((adtr) obj).d((adtw) this.a);
                break;
            case 8:
                ((ntj) this.a).a.e("sectionListController", obj);
                break;
            case 9:
                ((aezz) this.a).K = ((Integer) obj).intValue();
                break;
            case 10:
                ((aezz) this.a).J = (atzw) obj;
                break;
            case 11:
                ((nuw) this.a).t((mwu) obj);
                break;
            case 12:
                ((nuw) this.a).m((mwu) obj);
                break;
            case 13:
                ((nuw) this.a).k((mwu) obj);
                break;
            case 14:
                ((xvk) obj).c(((aech) this.a).a, "img_lerr");
                break;
            case 15:
                ((xvk) obj).c((String) this.a, "img_lf");
                break;
            case 16:
                ((xvk) obj).c((String) this.a, "img_lf");
                break;
            case 17:
                ((xvk) obj).c((String) this.a, "img_lerr");
                break;
            case 18:
                ((xvk) obj).c(((aech) this.a).a, "img_lerr");
                break;
            case 19:
                ((xvk) obj).c(((aecf) this.a).a, "img_lerr");
                break;
            default:
                ((xvk) obj).c((String) this.a, "img_ls");
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
