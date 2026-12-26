package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jux {
    public final jgx a;
    public final jkb b;
    public final xsv c;
    public final avrw d;
    public final Context e;
    public final avrw f;
    public final Executor g;
    final TextView h;
    final TextView i;
    final ViewGroup j;
    public final ViewGroup k;
    public final ViewGroup l;
    public final View m;
    public final String n;
    public final String o;
    public jhf p;
    public final juj q;
    public alvg r;
    public jgv s;
    public volatile apai t;
    public boolean u = false;
    public boolean v;
    public final jtr w;
    public final cj x;
    private final kqf y;

    public jux(xsv xsvVar, avrw avrwVar, Context context, avrw avrwVar2, jtr jtrVar, Executor executor, hiq hiqVar, cj cjVar, cj cjVar2, awnu awnuVar, kqf kqfVar, View view, jgx jgxVar, jkb jkbVar) {
        this.c = xsvVar;
        this.a = jgxVar;
        this.m = view;
        this.w = jtrVar;
        this.b = jkbVar;
        this.d = avrwVar;
        this.e = context;
        this.f = avrwVar2;
        this.g = executor;
        this.y = kqfVar;
        this.x = cjVar2;
        this.h = (TextView) view.findViewById(R.id.header_title);
        TextView textView = (TextView) view.findViewById(R.id.header_subtitle);
        this.i = textView;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.sub_header_layout);
        this.k = viewGroup;
        this.l = (ViewGroup) view.findViewById(R.id.sub_header_chips);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(R.id.header_action);
        this.j = viewGroup2;
        this.n = context.getString(R.string.queue_header_title);
        this.o = context.getString(R.string.queue_header_default_name);
        if (((wiy) avrwVar2.jg()).l(110, 45824268L, false)) {
            textView.setTextSize(0, context.getResources().getDimension(R.dimen.large_font_size));
            ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginEnd(context.getResources().getDimensionPixelSize(R.dimen.queue_header_action_margin_end));
                viewGroup2.setLayoutParams(marginLayoutParams);
            }
        }
        this.q = hiqVar.q(viewGroup, null);
        cjVar.aY(new jue(this, cjVar2, awnuVar, 4));
    }

    public static boolean c(hzv hzvVar) {
        switch (hzvVar.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 5:
            case 6:
            case 7:
            case 8:
            case 10:
            case 11:
                return false;
            case 3:
            case 4:
            case 9:
                return true;
            default:
                throw new RuntimeException(null, null);
        }
    }

    public final void a() {
        View view = this.m;
        jpd.n(view, 0, 0);
        Context context = this.e;
        int r = (jqv.c(context) && this.y.g()) ? -1 : jtp.r(context);
        aelf aelfVar = new aelf();
        aelfVar.f("pagePadding", Integer.valueOf(r));
        jpd.g(view, aelfVar);
    }

    public final void b(hzv hzvVar) {
        if (c(hzvVar)) {
            this.q.a();
        }
    }
}
