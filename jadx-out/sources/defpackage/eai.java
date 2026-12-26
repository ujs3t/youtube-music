package defpackage;

import android.content.Context;
import androidx.xr.projected.TrampolineRequestPermissionsOnHostActivity;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eai extends axse implements axte {
    /* synthetic */ boolean a;
    final /* synthetic */ TrampolineRequestPermissionsOnHostActivity b;
    final /* synthetic */ Context c;
    final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eai(TrampolineRequestPermissionsOnHostActivity trampolineRequestPermissionsOnHostActivity, Context context, int i, axrk axrkVar) {
        super(2, axrkVar);
        this.b = trampolineRequestPermissionsOnHostActivity;
        this.c = context;
        this.d = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        eai eaiVar = new eai(this.b, this.c, this.d, axrkVar);
        eaiVar.a = ((Boolean) obj).booleanValue();
        return eaiVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        boolean z = this.a;
        auya.aH(obj);
        boolean z2 = true;
        if (z) {
            Context context = this.c;
            context.getClass();
            if (TrampolineRequestPermissionsOnHostActivity.b(context, this.d)) {
                z2 = false;
            }
        }
        return Boolean.valueOf(z2);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((eai) b(bool, (axrk) obj2)).hh(axpu.a);
    }
}
