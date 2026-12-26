package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mha implements mhc {
    private static final qvf e = new vvi(1);
    public final Context a;
    public final List b;
    public final tgr c;

    public mha(Context context, tgr tgrVar, ExecutorService executorService) {
        this.a = context;
        this.c = tgrVar;
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        List<AppWidgetProviderInfo> list = (appWidgetManager == null || (list = appWidgetManager.getInstalledProviders()) == null) ? axqi.a : list;
        ArrayList arrayList = new ArrayList(auya.Z(list));
        for (AppWidgetProviderInfo appWidgetProviderInfo : list) {
            qve d = qvg.d(this.a.getApplicationContext(), executorService);
            d.c = appWidgetProviderInfo.provider.getClassName();
            d.d("ids");
            d.b();
            d.e(e);
            arrayList.add(d.a());
        }
        this.b = arrayList;
    }
}
