package defpackage;

import android.text.TextUtils;
import android.view.View;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxx {
    View b;
    public String c;
    String d;
    View.OnLayoutChangeListener e;
    public final /* synthetic */ sxy g;
    int a = 0;
    public final Map f = new HashMap();

    public sxx(sxy sxyVar) {
        this.g = sxyVar;
    }

    public final void a(View view) {
        if (Objects.equals(this.b, view)) {
            return;
        }
        b();
        this.b = view;
        if (view.getHeight() > 0) {
            d(view.getHeight());
            return;
        }
        jlk jlkVar = new jlk(this, 7);
        this.e = jlkVar;
        view.addOnLayoutChangeListener(jlkVar);
    }

    final void b() {
        View.OnLayoutChangeListener onLayoutChangeListener;
        View view = this.b;
        if (view == null || (onLayoutChangeListener = this.e) == null) {
            return;
        }
        view.removeOnLayoutChangeListener(onLayoutChangeListener);
        this.e = null;
    }

    final void c() {
        d(0);
        this.c = null;
        this.d = null;
        b();
        Map map = this.f;
        for (Map.Entry entry : map.entrySet()) {
            ((View) entry.getKey()).removeOnLayoutChangeListener((View.OnLayoutChangeListener) entry.getValue());
        }
        map.clear();
        this.a = 0;
        this.b = null;
    }

    public final void d(int i) {
        int m = i <= 0 ? 0 : ufq.m(this.g.a.getResources().getDisplayMetrics(), i);
        if (this.a != m) {
            this.a = m;
            if (TextUtils.isEmpty(this.d)) {
                return;
            }
            sxy sxyVar = this.g;
            Optional l = sxyVar.p.l();
            wnh b = sxyVar.g.b((aamo) (true != l.isPresent() ? ((sxx) new icd(this, 13).a).g.h.ig() : l.get()));
            anft d = anfu.d(this.d);
            d.b(Integer.valueOf(m));
            anfv c = d.c();
            wqn e = b.e();
            e.e(c);
            e.b().F(new huh(5), new jmd(8));
        }
    }
}
