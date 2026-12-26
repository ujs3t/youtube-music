package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hyt implements View.OnClickListener, abxk {
    private final Context a;
    private final ImageView b;
    private final View c;
    private final ImageView d;
    private final float e;
    private final xsv f;
    private awog g;
    private final awmz h;
    private final abxl i;
    private final aeym j;
    private ieu k;
    private final wiy l;
    private final afdh m;

    public hyt(Context context, afdh afdhVar, xsv xsvVar, abxl abxlVar, aeym aeymVar, wiy wiyVar, ImageView imageView, View view) {
        this.a = context;
        this.c = view;
        this.d = imageView;
        this.m = afdhVar;
        this.f = xsvVar;
        this.i = abxlVar;
        this.j = aeymVar;
        this.l = wiyVar;
        TypedValue typedValue = new TypedValue();
        context.getResources().getValue(R.dimen.disabled_icon_alpha, typedValue, true);
        this.e = typedValue.getFloat();
        ImageView imageView2 = (ImageView) view.findViewById(R.id.playback_control_icon);
        this.b = imageView2;
        view.setOnClickListener(this);
        if (wiyVar.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            imageView.setVisibility(8);
            f(R.raw.player_repeat_off_to_all_icon, 0, 0, false);
        } else {
            imageView2.setImageResource(aeymVar.b(aswz.lw));
        }
        this.h = afdhVar.v();
        hys hysVar = new hys(this, afdhVar);
        aup.s(view);
        view.setAccessibilityDelegate(hysVar.getBridge());
    }

    private final void f(int i, int i2, int i3, boolean z) {
        eff effVar;
        Object obj = eew.c(this.a, i).a;
        if (obj != null) {
            ImageView imageView = this.b;
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof eff) {
                effVar = (eff) drawable;
            } else {
                effVar = new eff();
                imageView.setImageTintList(null);
                imageView.setImageDrawable(effVar);
            }
            effVar.k();
            effVar.C((eep) obj);
            effVar.u(i2, i3);
            if (z) {
                effVar.o();
            }
        }
    }

    public final String a(ieu ieuVar) {
        ieu ieuVar2 = ieu.a;
        int ordinal = ieuVar.ordinal();
        if (ordinal == 0) {
            return this.a.getString(R.string.accessibility_repeat_off);
        }
        if (ordinal == 1) {
            return this.a.getString(R.string.accessibility_repeat_on);
        }
        if (ordinal == 2) {
            return this.a.getString(R.string.accessibility_repeat_one);
        }
        if (ordinal == 3) {
            return this.a.getString(R.string.accessibility_repeat_disabled);
        }
        throw new RuntimeException(null, null);
    }

    public final void c() {
        wiy wiyVar = this.l;
        ieu t = this.m.t();
        boolean z = false;
        int i = 1;
        if (wiyVar.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            this.d.setVisibility(8);
            this.b.setAlpha(t == ieu.d ? this.e : 1.0f);
            ieu ieuVar = this.k;
            if (t != ieuVar) {
                this.k = t;
                int ordinal = t.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        if (ieuVar != null) {
                            z = true;
                        } else {
                            i = 34;
                        }
                        f(R.raw.player_repeat_off_to_all_icon, i, 34, z);
                    } else if (ordinal == 2) {
                        if (ieuVar != null) {
                            z = true;
                        } else {
                            i = 34;
                        }
                        f(R.raw.player_repeat_all_to_one_icon, i, 34, z);
                    } else if (ordinal == 3) {
                        f(R.raw.player_repeat_off_to_all_icon, 0, 0, false);
                    }
                } else if (ieuVar == ieu.c) {
                    f(R.raw.player_repeat_one_to_off_icon, 1, 21, true);
                } else {
                    f(R.raw.player_repeat_off_to_all_icon, 0, 0, false);
                }
            }
        } else {
            aeym aeymVar = this.j;
            aswz aswzVar = aswz.lw;
            int b = aeymVar.b(aswzVar);
            ImageView imageView = this.d;
            imageView.setVisibility(8);
            ieu ieuVar2 = ieu.a;
            int ordinal2 = t.ordinal();
            if (ordinal2 == 0) {
                b = aeymVar.b(aswzVar);
            } else if (ordinal2 == 1) {
                b = aeymVar.b(aswzVar);
                imageView.setVisibility(0);
            } else if (ordinal2 == 2) {
                b = aeymVar.b(aswz.lv);
            } else if (ordinal2 == 3) {
                b = aeymVar.b(aswzVar);
                r6 = this.e;
            }
            ImageView imageView2 = this.b;
            imageView2.setAlpha(r6);
            imageView2.setImageDrawable(new aevb(this.a, b).a());
        }
        this.c.setContentDescription(a(t));
    }

    public final void d() {
        awog awogVar = this.g;
        if (awogVar != null && !awogVar.iQ()) {
            axmw.f((AtomicReference) this.g);
        }
        this.i.i(this);
        this.k = null;
    }

    public final void e() {
        d();
        this.g = this.h.i(new acrn(1)).an(new gdg(this, 20), new hsk(3));
        this.i.e(this);
    }

    @Override // defpackage.abxk
    public final void hV(abxj abxjVar) {
        if (Objects.equals(abxjVar, abxj.b)) {
            this.f.l(new xss(xtj.b(51548)));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        afdh afdhVar = this.m;
        afdhVar.x();
        anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
        xss xssVar = new xss(xtj.b(51548));
        ieu t = afdhVar.t();
        ajkr createBuilder = anhj.a.createBuilder();
        ajkr createBuilder2 = anhk.a.createBuilder();
        ieu ieuVar = ieu.a;
        int ordinal = t.ordinal();
        int i = 2;
        if (ordinal != 0) {
            if (ordinal == 1) {
                i = 3;
            } else if (ordinal == 2) {
                i = 4;
            } else if (ordinal != 3) {
                throw new RuntimeException(null, null);
            }
        }
        xsv xsvVar = this.f;
        createBuilder2.copyOnWrite();
        anhk anhkVar = (anhk) createBuilder2.instance;
        anhkVar.c = i - 1;
        anhkVar.b |= 1;
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhk anhkVar2 = (anhk) createBuilder2.build();
        anhkVar2.getClass();
        anhjVar.n = anhkVar2;
        anhjVar.b |= 268435456;
        xsvVar.o(anihVar, xssVar, (anhj) createBuilder.build());
    }
}
