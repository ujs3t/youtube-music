package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.motion.TouchFeedbackDrawable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afem {
    public int a;
    public Drawable b;
    private final Context c;
    private int d;

    private afem(Context context) {
        this.c = context;
    }

    public static afem a(Context context) {
        afem afemVar = new afem(context);
        afemVar.a = uin.y(context.getResources(), context.getTheme(), R.attr.ytTouchResponse).orElse(0);
        afemVar.c(0);
        return afemVar;
    }

    public final TouchFeedbackDrawable b() {
        int i = this.a;
        this.c.getResources().getDisplayMetrics().getClass();
        return new TouchFeedbackDrawable(i, (int) (r2.density + 0.5d), this.d, this.b, null);
    }

    public final void c(int i) {
        if (i != -1 && i != -2) {
            this.c.getResources().getDisplayMetrics().getClass();
            i = (int) ((i * r0.density) + 0.5d);
        }
        this.d = i;
    }
}
