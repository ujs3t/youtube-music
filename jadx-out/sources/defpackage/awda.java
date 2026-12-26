package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.tabs.DefaultTabsBar;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awda {
    private static awda e;
    public final Object a;
    public int b;
    public final Object c;
    public Object d;

    public awda(DefaultTabsBar defaultTabsBar, LinearLayout linearLayout) {
        linearLayout.getClass();
        this.c = defaultTabsBar;
        this.b = -1;
        Context context = defaultTabsBar.getContext();
        context.getClass();
        this.a = context;
        context.getResources().getDimensionPixelSize(R.dimen.pinned_floating_tab_button_width);
        context.getResources().getDimensionPixelSize(R.dimen.pinned_floating_tab_gradient_width);
    }

    public static synchronized awda a() {
        awda awdaVar;
        synchronized (awda.class) {
            awdaVar = e;
            if (awdaVar == null) {
                awdaVar = new awda();
                e = awdaVar;
            }
        }
        return awdaVar;
    }

    public final void b() {
        Object obj = this.d;
        this.d = (awdq[]) Arrays.copyOf((Object[]) obj, ((awdq[]) obj).length + 5);
    }

    public final void c() {
        synchronized (this.a) {
            DesugarCollections.unmodifiableList(Arrays.asList((awdq[]) Arrays.copyOfRange((Object[]) this.d, 0, this.b)));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final awdq d(String str, List list, List list2) {
        awdq awdqVar;
        ahxw.bv(!ahxw.bP(str), "missing metric name");
        synchronized (this.a) {
            ?? r1 = this.c;
            if (r1.contains(str)) {
                throw new IllegalStateException(a.cA(str, "Metric with name ", " already exists"));
            }
            int i = this.b;
            if (i + 1 == ((awdq[]) this.d).length) {
                b();
            }
            awdqVar = new awdq(i, str, list, list2);
            ((awdq[]) this.d)[i] = awdqVar;
            r1.add(str);
            this.b++;
        }
        return awdqVar;
    }

    public final void e() {
        if (this.b != -1) {
            ((afft) this.c).d();
        }
    }

    public awda(String str, qwy... qwyVarArr) {
        this.a = str;
        this.c = qwyVarArr;
    }

    public awda() {
        this.a = new Object();
        this.c = new HashSet();
        this.d = new awdq[5];
    }
}
