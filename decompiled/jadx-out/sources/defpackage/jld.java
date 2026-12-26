package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.makeramen.RoundedImageView;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jld implements aelh {
    public final RoundedImageView a;
    private final Context b;
    private final aegl c;
    private final boolean d;
    private String e;
    private awog f;
    private aelf g;
    private final acsr h;

    public jld(Context context, aegl aeglVar, acsr acsrVar, wiy wiyVar, RoundedImageView roundedImageView) {
        boolean l = wiyVar.l(280, 45913889L, false);
        this.e = null;
        this.f = null;
        this.a = roundedImageView == null ? (RoundedImageView) View.inflate(context, R.layout.music_thumbnail, null) : roundedImageView;
        this.b = context;
        this.c = aeglVar;
        this.h = acsrVar;
        this.d = l;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aegl aeglVar = this.c;
        RoundedImageView roundedImageView = this.a;
        aeglVar.h(roundedImageView);
        roundedImageView.setForeground(null);
        String str = this.e;
        if (str != null) {
            this.h.N(str);
            this.e = null;
        }
        Object obj = this.f;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.f = null;
        }
        if (roundedImageView.hasOnClickListeners()) {
            roundedImageView.setOnClickListener(null);
        }
        roundedImageView.setBackgroundDrawable(null);
        if (roundedImageView.getPaddingTop() != 0) {
            roundedImageView.setPadding(0, 0, 0, 0);
        }
        this.g = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x008a  */
    @Override // defpackage.aelh
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void iG(aelf aelfVar, apdb apdbVar) {
        arsb arsbVar;
        aelf aelfVar2;
        aelf aelfVar3;
        Drawable drawable;
        this.g = aelfVar;
        int i = 1;
        if (aelfVar != null) {
            RoundedImageView roundedImageView = this.a;
            Optional b = aeyf.b(aelfVar);
            roundedImageView.getClass();
            iyd iydVar = new iyd(roundedImageView, 19);
            if (true == b.isPresent()) {
                int intValue = ((Integer) b.get()).intValue();
                RoundedImageView roundedImageView2 = (RoundedImageView) iydVar.a;
                float dimension = roundedImageView2.getResources().getDimension(intValue);
                if (roundedImageView2.a != dimension) {
                    roundedImageView2.a = dimension;
                    roundedImageView2.b();
                    roundedImageView2.a(false);
                }
            }
        }
        RoundedImageView roundedImageView3 = this.a;
        int cf = a.cf(apdbVar.d);
        roundedImageView3.b = cf != 0 && cf == 2;
        roundedImageView3.b();
        roundedImageView3.a(false);
        roundedImageView3.invalidate();
        int bU = a.bU(apdbVar.e);
        if (bU != 0 && bU == 3) {
            arsb arsbVar2 = apdbVar.c;
            if (arsbVar2 == null) {
                arsbVar2 = arsb.a;
            }
            if (iwe.z(arsbVar2)) {
                roundedImageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
                if ((apdbVar.b & 1) == 0) {
                    arsbVar = apdbVar.c;
                    if (arsbVar == null) {
                        arsbVar = arsb.a;
                    }
                } else {
                    arsbVar = null;
                }
                if (iwe.z(arsbVar)) {
                    e(arsbVar);
                } else {
                    aegg a = aegh.a();
                    a.h = 3;
                    a.d = new jlb(this, arsbVar);
                    aegb aegbVar = hdy.b(this.g) ? new aegb(this.b.getApplicationContext()) : null;
                    if (aegbVar != null) {
                        a.f = aegbVar;
                    }
                    this.c.l(roundedImageView3, arsbVar, a.a());
                }
                aelfVar2 = this.g;
                if (aelfVar2 != null) {
                    Object c = aelfVar2.c("applyThumbnailRipple");
                    if ((c instanceof Boolean) && ((Boolean) c).booleanValue()) {
                        int cf2 = a.cf(apdbVar.d);
                        if (cf2 == 0 || cf2 != 2) {
                            RippleDrawable rippleDrawable = (RippleDrawable) this.b.getDrawable(R.drawable.thumbnail_ripple);
                            drawable = rippleDrawable;
                            drawable = rippleDrawable;
                            if (aeyf.b(this.g).isPresent() && rippleDrawable != null) {
                                boolean z = rippleDrawable.getDrawable(0) instanceof GradientDrawable;
                                drawable = rippleDrawable;
                                if (z) {
                                    ((GradientDrawable) rippleDrawable.getDrawable(0)).setCornerRadius(r4.getResources().getDimensionPixelSize(((Integer) r6.get()).intValue()));
                                    drawable = rippleDrawable;
                                }
                            }
                        } else {
                            drawable = this.b.getDrawable(R.drawable.circle_thumbnail_ripple);
                        }
                        roundedImageView3.setForeground(drawable);
                    }
                }
                if ((apdbVar.b & SemanticState.Focused) != 0) {
                    String str = apdbVar.h;
                    this.e = str;
                    this.h.L(str, roundedImageView3);
                }
                if (iwe.z(arsbVar) || (aelfVar3 = this.g) == null || aelfVar3.c("thumbnailSelectionController") == null || this.g.c("positionInAdapter") == null || this.g.c("selectableThumbnailConfig") == null) {
                    return;
                }
                aixm aixmVar = (aixm) this.g.c("thumbnailSelectionController");
                Integer num = (Integer) this.g.c("positionInAdapter");
                jlc jlcVar = (jlc) this.g.c("selectableThumbnailConfig");
                this.f = aixmVar.ac().p().i(new acrn(i)).an(new gsl(this, num, jlcVar, 7, (char[]) null), new ipm(18));
                roundedImageView3.setOnClickListener(new joi(aixmVar, num, i));
                f(num.intValue(), aixmVar.ad(), jlcVar);
                aup.n(roundedImageView3, awl.a, this.b.getString(R.string.accessibility_select_thumbnail), null);
                return;
            }
        }
        roundedImageView3.setScaleType(ImageView.ScaleType.CENTER_CROP);
        if ((apdbVar.b & 1) == 0) {
        }
        if (iwe.z(arsbVar)) {
        }
        aelfVar2 = this.g;
        if (aelfVar2 != null) {
        }
        if ((apdbVar.b & SemanticState.Focused) != 0) {
        }
        if (iwe.z(arsbVar)) {
        }
    }

    public final void e(arsb arsbVar) {
        Drawable t;
        int indexOf;
        jqu jquVar;
        if (hdy.b(this.g)) {
            return;
        }
        RoundedImageView roundedImageView = this.a;
        boolean z = this.d;
        Context context = this.b;
        int i = R.drawable.music_thumbnail_default_drawable;
        if (z) {
            if (arsbVar != null && arsbVar.c.size() != 0) {
                int i2 = 0;
                String str = ((arsa) arsbVar.c.get(0)).c;
                if (!TextUtils.isEmpty(str) && ((str.startsWith("content://") || str.startsWith("file://") || str.startsWith("ytm://")) && (indexOf = str.indexOf(35)) != -1)) {
                    String substring = str.substring(indexOf + 1);
                    if (substring.startsWith("fallback_art_")) {
                        String substring2 = substring.substring(13);
                        ahne ahneVar = jqu.d;
                        int i3 = ((ahsj) ahneVar).d;
                        while (true) {
                            if (i2 >= i3) {
                                jquVar = null;
                                break;
                            }
                            jquVar = (jqu) ahneVar.get(i2);
                            i2++;
                            if (jquVar.e.equals(substring2)) {
                                break;
                            }
                        }
                        if (jquVar != null) {
                            i = jquVar.f;
                        }
                    }
                }
            }
            t = iwe.t(context, arsbVar, i);
        } else {
            t = iwe.t(context, arsbVar, R.drawable.music_thumbnail_default_drawable);
        }
        roundedImageView.setImageDrawable(t);
    }

    public final void f(int i, Integer num, jlc jlcVar) {
        ValueAnimator ofInt;
        if (num == null || i != num.intValue()) {
            RoundedImageView roundedImageView = this.a;
            roundedImageView.setBackgroundDrawable(null);
            ofInt = ValueAnimator.ofInt(roundedImageView.getPaddingTop(), 0);
        } else {
            Context context = this.b;
            Resources resources = context.getResources();
            int i2 = jlcVar.b;
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.selected_generated_thumbnail_border_width);
            RoundedImageView roundedImageView2 = this.a;
            int i3 = jlcVar.a;
            roundedImageView2.setBackgroundDrawable(context.getDrawable(R.drawable.generated_thumbnail_selected_background));
            ofInt = ValueAnimator.ofInt(roundedImageView2.getPaddingTop(), dimensionPixelSize);
        }
        ofInt.addUpdateListener(new ps(this, 12, null));
        ofInt.setDuration(150L);
        ofInt.start();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }
}
