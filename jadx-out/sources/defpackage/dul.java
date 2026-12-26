package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dul extends axse implements axte {
    /* synthetic */ boolean a;
    final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dul(Context context, axrk axrkVar) {
        super(2, axrkVar);
        this.b = context;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        dul dulVar = new dul(this.b, axrkVar);
        dulVar.a = ((Boolean) obj).booleanValue();
        return dulVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        boolean z = this.a;
        auya.aH(obj);
        String str = dzh.a;
        Context context = this.b;
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        dzh.a(packageManager, new ComponentName(context, (Class<?>) RescheduleReceiver.class), z, dzf.a);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((dul) b(bool, (axrk) obj2)).hh(axpu.a);
    }
}
