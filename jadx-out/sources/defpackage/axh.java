package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class axh extends View {
    final /* synthetic */ ViewGroup a;
    final /* synthetic */ axj b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axh(axj axjVar, Context context, ViewGroup viewGroup) {
        super(context);
        this.a = viewGroup;
        this.b = axjVar;
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        Drawable background = this.a.getBackground();
        int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        axj axjVar = this.b;
        if (axjVar.e != color) {
            axjVar.e = color;
            ArrayList arrayList = axjVar.b;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((aerx) arrayList.get(size)).d();
            }
        }
    }
}
