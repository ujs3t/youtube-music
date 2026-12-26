package defpackage;

import android.view.View;
import android.widget.TextView;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adky {
    private final int a;
    private final int b;
    private TextView c;
    private View d;
    private String e;
    private String f;
    private long g;

    public adky(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    private final void f() {
        String str;
        TextView textView = this.c;
        if (textView == null || (str = this.e) == null) {
            return;
        }
        textView.setText(str);
        ahak.f(this.c, true);
        View view = this.d;
        if (view != null) {
            ahak.f(view, true);
        }
    }

    final void a(View view) {
        if (this.c == null) {
            this.c = (TextView) view.findViewById(this.a);
            int i = this.b;
            if (i != 0) {
                this.d = view.findViewById(i);
            }
            f();
        }
    }

    public final void b(long j) {
        this.g++;
        String format = String.format(Locale.US, "%.2fs #%d", Float.valueOf(j / 1000.0f), Long.valueOf(this.g));
        this.e = format;
        this.f = format;
        f();
    }

    public final void c(String str) {
        String format = String.format(Locale.US, "%s #%d", str, Long.valueOf(Math.max(1L, this.g)));
        this.e = format;
        this.f = format;
        f();
    }

    final void d(String str) {
        this.e = str;
        this.f = str;
        f();
    }

    public final void e(String str) {
        if (this.f != null) {
            this.e = String.format(Locale.US, "%s (last: %s)", str, this.f);
        } else {
            this.e = str;
        }
        f();
    }
}
