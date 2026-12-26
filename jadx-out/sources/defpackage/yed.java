package defpackage;

import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class yed extends zyb {
    final /* synthetic */ yee a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yed(yee yeeVar) {
        super((byte[]) null);
        this.a = yeeVar;
    }

    @Override // defpackage.zyb
    public final void hE(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            ((ahuf) ((ahuf) yee.g.b().i(ahvq.a, "MDX.MediaRouteManager")).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager$StreamTransferSessionListener", "onTransferSession", 1052, "MediaRouteManager.java")).t("Transfer session target routeId is empty.");
            return;
        }
        yee yeeVar = this.a;
        synchronized (yeeVar) {
            yeeVar.u = Optional.of(str);
            yeeVar.v = Optional.of(str2);
        }
        yee yeeVar2 = this.a;
        yeeVar2.aa();
        ((wvn) yeeVar2.n.jg()).s(179, "cx_dfss");
    }
}
