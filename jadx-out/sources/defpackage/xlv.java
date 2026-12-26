package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xlv implements aelh {
    protected final View a;
    protected final ImageView b;
    private final TextView c;
    private final TextView d;

    public xlv(Context context) {
        View inflate = View.inflate(context, d(), null);
        this.a = inflate;
        this.c = g(inflate);
        this.d = f(inflate);
        this.b = e(inflate);
        i(context, inflate);
    }

    protected abstract int d();

    protected abstract ImageView e(View view);

    protected abstract TextView f(View view);

    protected abstract TextView g(View view);

    protected abstract void h(arsb arsbVar);

    protected void i(Context context, View view) {
        Resources resources = context.getResources();
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_paid_message_margin);
        thd.N(view, new osb(marginLayoutParams, 12), new uhi(thd.L(-1, -2), new uhn(dimensionPixelOffset, 0), new uhm(dimensionPixelOffset, 0)), ViewGroup.MarginLayoutParams.class);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        antj antjVar = (antj) obj;
        if ((antjVar.b & 16) != 0) {
            amevVar = antjVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(this.c, adfn.k(null, amevVar, null, false));
        TextView textView = this.d;
        if ((antjVar.b & 32) != 0) {
            amevVar2 = antjVar.f;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView, adfn.k(null, amevVar2, null, false));
        if (this.b != null) {
            arsb arsbVar = antjVar.g;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            h(arsbVar);
        }
    }
}
