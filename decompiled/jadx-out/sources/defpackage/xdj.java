package defpackage;

import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xdj implements wib {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/innertube/services/notification/RecordNotificationInteractionsCommandResolver");
    public final axpa a;
    private final Executor c;
    private final xhd d;

    public xdj(xhd xhdVar, axpa axpaVar, Executor executor) {
        this.d = xhdVar;
        this.a = axpaVar;
        this.c = executor;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        if (ax == null) {
            ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/innertube/services/notification/RecordNotificationInteractionsCommandResolver", "resolve", 49, "RecordNotificationInteractionsCommandResolver.java")).t("recordNotificationServiceEndpointCommand did not have proper tag.");
        }
        xhd xhdVar = this.d;
        xdk xdkVar = new xdk(xhdVar.b, xhdVar.e.e());
        ajkx ajkxVar = aqie.b;
        xdkVar.a = ((aqie) alacVar.b(ajkxVar)).c.G();
        xdkVar.n(alacVar.c);
        Object ax2 = thd.ax(map, "ALL_IMAGES_LOADED");
        if (ax2 instanceof Boolean) {
            Boolean bool = (Boolean) ax2;
            bool.booleanValue();
            xdkVar.b = Optional.of(bool);
        }
        Executor executor = this.c;
        tgo.j(((wzi) xhdVar.d).c(xdkVar, executor, null), executor, new ubs(16), new img(this, ax, 15), null);
        axpa axpaVar = this.a;
        if (axpaVar != null) {
            ((wid) axpaVar.jg()).e(((aqie) alacVar.b(ajkxVar)).d, ax);
        }
    }
}
