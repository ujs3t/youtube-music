package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class mho extends AppWidgetProvider {
    private final axpf zg = new axpm(new dti(12));

    public static final ExecutorService e() {
        Object a = mgy.a.a();
        a.getClass();
        return (ExecutorService) a;
    }

    public abstract mhs b();

    public final mhq d() {
        return (mhq) this.zg.a();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        context.getClass();
        appWidgetManager.getClass();
        bundle.getClass();
        mhq d = d();
        mhs b = b();
        e();
        ajkr createBuilder = ajrb.a.createBuilder();
        createBuilder.copyOnWrite();
        ajrb ajrbVar = (ajrb) createBuilder.instance;
        ajrbVar.c = 5;
        ajrbVar.b |= 1;
        d.c(b, context, createBuilder);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        context.getClass();
        iArr.getClass();
        mhq d = d();
        mhs b = b();
        ExecutorService e = e();
        long currentTimeMillis = System.currentTimeMillis();
        mhe a = d.a(context, e);
        int i = 0;
        for (int i2 : iArr) {
            axuf axufVar = new axuf();
            lxi.h(lxi.l(lxi.k(((mhh) a).b, new izf(new mhg(axufVar, i2, i), 14)), new izf(axufVar, 15)), new mhp(i2, currentTimeMillis, d, b, context));
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getClass();
        appWidgetManager.getClass();
        iArr.getClass();
        d().b(b(), context, iArr, e());
    }
}
