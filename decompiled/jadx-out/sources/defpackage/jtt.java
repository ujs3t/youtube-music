package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtt {
    public acaj a;
    public View.OnClickListener b;
    public final ubu c;
    private int d;

    public jtt(Context context, ubu ubuVar) {
        context.getClass();
        this.c = ubuVar;
        this.d = 2;
        d();
    }

    private final void d() {
        int i;
        int i2 = this.d;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            i = R.attr.ytStaticBrandRed;
        } else {
            if (i3 != 1) {
                throw new axpg();
            }
            i = R.attr.ytTextSecondary;
        }
        TextView textView = (TextView) this.c.a;
        int r = uin.r(textView.getContext(), i);
        Drawable[] compoundDrawables = textView.getCompoundDrawables();
        compoundDrawables.getClass();
        for (Drawable drawable : compoundDrawables) {
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(r, PorterDuff.Mode.SRC_IN));
            }
        }
    }

    public final void a() {
        TextView textView = (TextView) this.c.a;
        textView.setOnClickListener(this.b);
        textView.setClickable(this.b != null);
    }

    public final void b(long j, long j2) {
        if (c()) {
            int i = true != abpp.a(j, j2) ? 2 : 1;
            if (this.d != i) {
                this.d = i;
                d();
            }
        }
    }

    public final boolean c() {
        acaj acajVar = this.a;
        if (acajVar != null) {
            return acaj.d(acajVar) || acaj.b(acajVar);
        }
        return false;
    }
}
