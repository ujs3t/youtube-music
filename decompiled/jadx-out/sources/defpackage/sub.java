package defpackage;

import android.os.Looper;
import android.widget.TextView;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sub {
    public boolean a;
    public final Object b;

    public sub(boolean z) {
        this.a = z;
        this.b = new CopyOnWriteArrayList();
    }

    public final void a() {
        b(false);
        ((TextView) this.b).setText("");
    }

    public final void b(boolean z) {
        this.a = z;
        TextView textView = (TextView) this.b;
        textView.setClickable(z);
        textView.setEnabled(z);
        textView.setCompoundDrawablePadding(z ? (int) (textView.getResources().getDisplayMetrics().density * 6.0f) : 0);
        textView.setCompoundDrawablesWithIntrinsicBounds(0, 0, z ? 2131230881 : 0, 0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final tfz c() {
        return new tfz(this.b, this.a);
    }

    public final void d() {
        this.a = true;
    }

    public final void e() {
        ((AtomicInteger) this.b).decrementAndGet();
    }

    public final void f() {
        if (this.a && Looper.myLooper() != Looper.getMainLooper()) {
            aamd.a(aamb.b, aama.f, "Medialib event happened off main thread");
        }
        ((AtomicInteger) this.b).incrementAndGet();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void g(boolean z) {
        if (this.a != z) {
            this.a = z;
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((thc) it.next()).a();
            }
        }
    }

    public sub(TextView textView) {
        this.b = textView;
        a();
    }

    public sub(Executor executor) {
        this.a = false;
        this.b = executor;
    }

    public sub() {
        this.b = new AtomicInteger();
    }
}
