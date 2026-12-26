package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.support.v7.widget.Toolbar;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlj extends aely implements afwx, jop {
    public final Context a;
    public final View b;
    public final TextView c;
    protected Toolbar d;
    public final TextView e;
    public apef f;
    public final boolean g;
    public final ViewTreeObserver.OnGlobalLayoutListener h = new ji(this, 9);
    private gfa i;
    private View j;
    private final ViewGroup k;
    private final bgk l;

    public jlj(Context context, bgk bgkVar, View view) {
        this.a = context;
        this.l = bgkVar;
        this.b = view;
        this.j = view.findViewById(R.id.two_line_both_lines_container);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.collapsing_toolbar_layout_background_container);
        this.k = viewGroup;
        viewGroup.setVisibility(0);
        if (this.j == null) {
            View.inflate(context, R.layout.music_two_line_header, viewGroup);
            this.j = view.findViewById(R.id.two_line_both_lines_container);
        }
        TextView textView = (TextView) view.findViewById(R.id.toolbar_title);
        this.e = textView;
        boolean z = textView != null;
        this.g = z;
        if (z) {
            this.i = new gfa(textView);
            textView.setVisibility(0);
            Toolbar toolbar = (Toolbar) view.findViewById(R.id.toolbar);
            this.d = toolbar;
            toolbar.setBackground(new ColorDrawable(context.getColor(R.color.black_header_color)));
        }
        this.c = (TextView) view.findViewById(R.id.two_line_header);
        this.j.setBackground(new ColorDrawable(context.getColor(R.color.ytm_color_black)));
    }

    public static amev g(amev amevVar, char c) {
        if (amevVar.c.size() == 0) {
            return amevVar;
        }
        amex amexVar = (amex) amevVar.c.get(0);
        String str = amexVar.c;
        for (int i = 1; i < amevVar.c.size(); i++) {
            String str2 = ((amex) amevVar.c.get(i)).c;
            if (str.charAt(str.length() - 1) != c && str2.charAt(0) != c) {
                str2 = c + str2;
            }
            str = String.valueOf(str).concat(String.valueOf(str2));
        }
        ajkt ajktVar = (ajkt) amexVar.toBuilder();
        ajktVar.copyOnWrite();
        amex amexVar2 = (amex) ajktVar.instance;
        str.getClass();
        amexVar2.b |= 1;
        amexVar2.c = str;
        amex amexVar3 = (amex) ajktVar.build();
        ajkt ajktVar2 = (ajkt) amev.a.createBuilder();
        ajktVar2.f(amexVar3);
        return (amev) ajktVar2.build();
    }

    public static boolean h(amev amevVar, TextView textView) {
        String obj = adfn.k(null, amevVar, null, false).toString();
        TextPaint paint = textView.getPaint();
        Rect rect = new Rect();
        paint.getTextBounds(obj, 0, obj.length(), rect);
        return rect.width() < textView.getWidth();
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.n(this.j, 0, 0);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        this.f = (apef) obj;
        TextView textView = this.c;
        ViewTreeObserver viewTreeObserver = textView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnGlobalLayoutListener(this.h);
        }
        amev amevVar = this.f.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        textView.setLines(Math.min(amevVar.c.size(), 2));
        Context context = this.a;
        textView.setPadding(0, context.getResources().getDimensionPixelSize(R.dimen.action_bar_height) + context.getResources().getDimensionPixelSize(R.dimen.two_line_header_top_padding), 0, 0);
        jpd.g(this.j, aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((apef) obj).d.G();
    }

    @Override // defpackage.jop
    public final void i(int i) {
        ViewGroup viewGroup = this.k;
        viewGroup.setPadding(0, i, 0, 0);
        viewGroup.requestLayout();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.k;
    }

    @Override // defpackage.afwx, defpackage.afwt
    public final void m(AppBarLayout appBarLayout, int i) {
        if (i == 0) {
            this.e.setVisibility(4);
            return;
        }
        if (appBarLayout.f() + i <= 0) {
            this.i.b();
            return;
        }
        int[] iArr = new int[2];
        this.c.getLocationInWindow(iArr);
        TypedValue typedValue = new TypedValue();
        this.a.getResources().getValue(R.dimen.two_line_header_title_fade_in_breakpoint_percent, typedValue, true);
        int height = iArr[1] + ((int) (r5.getHeight() * typedValue.getFloat()));
        int H = this.l.H();
        gfa gfaVar = this.i;
        if (height < H) {
            gfaVar.b();
        } else {
            gfaVar.a();
        }
    }
}
