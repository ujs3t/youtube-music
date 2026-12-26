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
public final class hzx implements View.OnClickListener, abxk {
    private final avrw a;
    private final avrw b;
    private final View c;
    private final ImageView d;
    private final ImageView e;
    private final float f;
    private final Context g;
    private final avrw h;
    private final aeym i;
    private igc j;
    private awog k;
    private final wiy l;

    public hzx(Context context, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, aeym aeymVar, wiy wiyVar, ImageView imageView, View view) {
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = view;
        this.e = imageView;
        this.g = context;
        this.h = avrwVar3;
        this.i = aeymVar;
        this.l = wiyVar;
        TypedValue typedValue = new TypedValue();
        context.getResources().getValue(R.dimen.disabled_icon_alpha, typedValue, true);
        this.f = typedValue.getFloat();
        ImageView imageView2 = (ImageView) view.findViewById(R.id.playback_control_icon);
        this.d = imageView2;
        view.setOnClickListener(this);
        if (wiyVar.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            imageView.setVisibility(8);
            f(R.raw.player_shuffle_activate_icon, 0, 0, false);
        } else {
            imageView2.setImageResource(aeymVar.b(aswz.mO));
            imageView.setPadding(context.getResources().getDimensionPixelSize(R.dimen.queue_shuffle_button_indicator_padding_start), imageView.getPaddingTop(), context.getResources().getDimensionPixelSize(R.dimen.queue_shuffle_button_indicator_padding_end), imageView.getPaddingBottom());
        }
        hzw hzwVar = new hzw(this, avrwVar);
        aup.s(view);
        view.setAccessibilityDelegate(hzwVar.getBridge());
    }

    private final void f(int i, int i2, int i3, boolean z) {
        eff effVar;
        Object obj = eew.c(this.g, i).a;
        if (obj != null) {
            ImageView imageView = this.d;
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

    public final String a(igc igcVar) {
        int ordinal = igcVar.ordinal();
        if (ordinal == 0) {
            return this.g.getString(R.string.accessibility_shuffle_off);
        }
        if (ordinal == 1) {
            return this.g.getString(R.string.accessibility_shuffle_on);
        }
        if (ordinal == 2) {
            return this.g.getString(R.string.accessibility_shuffle_disabled);
        }
        throw new RuntimeException(null, null);
    }

    public final void c() {
        int b;
        igc b2 = ((jxh) this.a.jg()).b();
        boolean z = false;
        boolean l = this.l.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false);
        ImageView imageView = this.e;
        int i = 1;
        if (l) {
            imageView.setVisibility(8);
            this.d.setAlpha(b2 == igc.c ? this.f : 1.0f);
            igc igcVar = this.j;
            if (b2 != igcVar) {
                this.j = b2;
                int ordinal = b2.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        if (igcVar != null) {
                            z = true;
                        } else {
                            i = 28;
                        }
                        f(R.raw.player_shuffle_activate_icon, i, 28, z);
                    } else if (ordinal == 2) {
                        f(R.raw.player_shuffle_activate_icon, 0, 0, false);
                    }
                } else if (igcVar == igc.b) {
                    f(R.raw.player_shuffle_deactivate_icon, 0, 10, true);
                } else {
                    f(R.raw.player_shuffle_activate_icon, 0, 0, false);
                }
            }
        } else {
            imageView.setVisibility(8);
            int ordinal2 = b2.ordinal();
            if (ordinal2 == 0) {
                b = this.i.b(aswz.mO);
            } else if (ordinal2 == 1) {
                b = this.i.b(aswz.mO);
                imageView.setVisibility(0);
            } else {
                if (ordinal2 != 2) {
                    throw new AssertionError("Unknown shuffle mode");
                }
                b = this.i.b(aswz.mO);
                r6 = this.f;
            }
            ImageView imageView2 = this.d;
            imageView2.setAlpha(r6);
            imageView2.setImageDrawable(new aevb(this.g, b).a());
        }
        this.c.setContentDescription(a(b2));
    }

    public final void d() {
        awog awogVar = this.k;
        if (awogVar != null && !awogVar.iQ()) {
            axmw.f((AtomicReference) this.k);
        }
        ((abxl) this.h.jg()).i(this);
    }

    public final void e() {
        d();
        this.k = ((jxh) this.a.jg()).d().i(new acrn(1)).an(new hza(this, 6), new hsk(14));
        ((abxl) this.h.jg()).e(this);
    }

    @Override // defpackage.abxk
    public final void hV(abxj abxjVar) {
        if (Objects.equals(abxjVar, abxj.b)) {
            ((xsv) this.b.jg()).l(new xss(xtj.b(45468)));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        avrw avrwVar = this.a;
        ((jxh) avrwVar.jg()).f();
        igc b = ((jxh) avrwVar.jg()).b();
        xsv xsvVar = (xsv) this.b.jg();
        anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
        xss xssVar = new xss(xtj.b(45468));
        ajkr createBuilder = anhj.a.createBuilder();
        ajkr createBuilder2 = anhd.a.createBuilder();
        igc igcVar = igc.b;
        createBuilder2.copyOnWrite();
        anhd anhdVar = (anhd) createBuilder2.instance;
        anhdVar.c = (b == igcVar ? 2 : 3) - 1;
        anhdVar.b |= 1;
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhd anhdVar2 = (anhd) createBuilder2.build();
        anhdVar2.getClass();
        anhjVar.l = anhdVar2;
        anhjVar.b |= 32768;
        xsvVar.o(anihVar, xssVar, (anhj) createBuilder.build());
    }
}
