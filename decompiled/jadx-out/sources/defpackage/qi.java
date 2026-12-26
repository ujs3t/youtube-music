package defpackage;

import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qi {
    private static final int a = -419430401;
    private static final int b = -2145707237;
    private static qp c;

    /* JADX WARN: Type inference failed for: r5v0, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axta, java.lang.Object] */
    public static /* synthetic */ void a(qf qfVar) {
        qy a2 = qb.a(0, 0);
        qy a3 = qb.a(a, b);
        View decorView = qfVar.getWindow().getDecorView();
        decorView.getClass();
        qp qpVar = c;
        if (qpVar == null) {
            qpVar = Build.VERSION.SDK_INT >= 35 ? new qn() : Build.VERSION.SDK_INT >= 30 ? new qm() : Build.VERSION.SDK_INT >= 29 ? new ql() : new qk();
            c = qpVar;
        }
        Window window = qfVar.getWindow();
        window.getClass();
        ?? r5 = a2.c;
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean booleanValue = ((Boolean) r5.invoke(resources)).booleanValue();
        ?? r6 = a3.c;
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        qpVar.a(a2, a3, window, decorView, booleanValue, ((Boolean) r6.invoke(resources2)).booleanValue());
        Window window2 = qfVar.getWindow();
        window2.getClass();
        qpVar.b(window2);
    }
}
