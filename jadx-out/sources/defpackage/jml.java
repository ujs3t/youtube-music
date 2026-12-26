package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jml implements aelh {
    public jbu a;
    private final ViewGroup b;
    private final TextView c;
    private final Context d;
    private final int e;
    private final Drawable f;
    private final awmz g;
    private awog h;

    public jml(Context context, awmz awmzVar) {
        ViewGroup viewGroup = (ViewGroup) View.inflate(context, R.layout.text_badge, null);
        this.b = viewGroup;
        TextView textView = (TextView) viewGroup.findViewById(R.id.text);
        this.c = textView;
        this.d = context;
        this.e = textView.getCurrentTextColor();
        this.f = textView.getBackground();
        this.g = awmzVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        TextView textView = this.c;
        textView.setTextColor(this.e);
        textView.setBackground(this.f);
        Object obj = this.h;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.h = null;
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        akoc akocVar = (akoc) obj;
        amev amevVar = akocVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        TextView textView = this.c;
        udo.s(textView, adfn.k(null, amevVar, null, false));
        int i = akocVar.b;
        if ((i & 4) != 0 || (i & 16) != 0) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            Context context = this.d;
            gradientDrawable.setCornerRadius(context.getResources().getDimensionPixelSize(R.dimen.text_badge_corner_radius));
            if ((akocVar.b & 16) != 0) {
                gradientDrawable.setStroke(context.getResources().getDimensionPixelSize(R.dimen.text_badge_border_width), akocVar.f);
            }
            if ((akocVar.b & 4) != 0) {
                gradientDrawable.setColor(akocVar.d);
            }
            wop.E(textView, gradientDrawable);
        }
        awog awogVar = this.h;
        if (awogVar == null || awogVar.iQ()) {
            this.h = this.g.x(new ryk(this, 1)).an(new jmh(this, 3), new jmd(3));
        }
        int i2 = this.e;
        if ((akocVar.b & 4) != 0 && this.a != null && aelfVar != null && aelfVar.j("isPlayerPage")) {
            i2 = this.a.e.b;
        } else if ((akocVar.b & 8) != 0) {
            i2 = akocVar.e;
        }
        textView.setTextColor(i2);
    }
}
