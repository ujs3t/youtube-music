package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aejc {
    public final View a;
    public final View b;
    public final View c;
    public boolean d;
    private final View e;
    private final aeiz f;
    private final aeiz g;

    static {
        xtj.a(3832);
        xtj.a(6827);
    }

    public aejc(Activity activity, SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        View inflate = LayoutInflater.from(activity).inflate(R.layout.interaction_logging_overlay, (ViewGroup) null);
        this.a = inflate;
        View findViewById = inflate.findViewById(R.id.main_overlay);
        this.b = findViewById;
        View findViewById2 = inflate.findViewById(R.id.show_button);
        this.c = findViewById2;
        View findViewById3 = inflate.findViewById(R.id.hide_button);
        this.e = findViewById3;
        findViewById2.setOnClickListener(new adrs(this, 3));
        findViewById3.setOnClickListener(new adrs(this, 4));
        LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.linear_layout_text);
        ScrollView scrollView = (ScrollView) inflate.findViewById(R.id.click_scroll_view);
        aejd aejdVar = new aejd(linearLayout, activity);
        this.f = aejdVar;
        aejdVar.a.setId(R.id.ve_shown_view);
        aeje aejeVar = new aeje(scrollView, activity);
        this.g = aejeVar;
        aejeVar.a.setId(R.id.explicit_click_view);
        findViewById2.setOnLongClickListener(new aeja(0));
        findViewById2.setOnDragListener(new aejb(this));
        findViewById.setOnLongClickListener(new aeja(0));
        findViewById.setOnDragListener(new aejb(this));
        uin.r(activity, R.attr.ytBrandRed);
        activity.getColor(R.color.yt_light_green);
    }
}
