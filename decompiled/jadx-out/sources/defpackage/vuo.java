package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.common.ui.RoundedCornersEditText;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.EnumMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vuo extends afya implements View.OnClickListener, vso {
    private static final ahui R = ahui.h("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController");
    public TextView A;
    public SeekBar B;
    public CoordinatorLayout C;
    upl D;
    public boolean E;
    public boolean F;
    public boolean G;
    public vva H;
    public avqd I;
    public xsv J;
    public boolean K;
    public alac L;
    public int M;
    public TextWatcher N;
    public final uvv O;
    public aaua Q;
    private final vun S;
    private final xsv T;
    private final aeym U;
    private final qvn V;
    private final aeo W;
    public final Activity a;
    public final cd b;
    public final vux c;
    public final wjo d;
    public final axol e;
    public final vgd f;
    public final axpa g;
    public final axpa h;
    public final utc i;
    public final vuz k;
    public final ute l;
    public vuv m;
    public View n;
    public View o;
    public Integer p;
    public final Optional q;
    public RoundedCornersEditText r;
    public View s;
    public View t;
    public ImageView u;
    public View v;
    public View w;
    public LinearLayout x;
    public View y;
    public ImageView z;
    public final awof j = new awof();
    public int P = 2;

    public vuo(cd cdVar, uvv uvvVar, vuz vuzVar, ute uteVar, vun vunVar, xsv xsvVar, wjo wjoVar, vux vuxVar, qvn qvnVar, vgd vgdVar, axpa axpaVar, axpa axpaVar2, aeo aeoVar, aeym aeymVar, utc utcVar) {
        this.O = uvvVar;
        this.k = vuzVar;
        this.l = uteVar;
        uteVar.j = this;
        this.S = vunVar;
        this.b = cdVar;
        this.a = cdVar.requireActivity();
        this.T = xsvVar;
        this.d = wjoVar;
        this.c = vuxVar;
        this.V = qvnVar;
        this.e = new axol();
        this.q = Optional.empty();
        this.I = avqd.FONT_FAMILY_UNSPECIFIED;
        this.f = vgdVar;
        this.g = axpaVar;
        this.h = axpaVar2;
        this.W = aeoVar;
        this.U = aeymVar;
        this.i = utcVar;
    }

    private final Drawable s(aswz aswzVar) {
        if (this.i.o()) {
            return adaw.G(this.a, aswzVar, R.attr.ytStaticBrandWhite, this.U);
        }
        return null;
    }

    private final void t(upl uplVar) {
        this.D = uplVar;
        this.W.a(uplVar);
    }

    private final void u(int i) {
        Activity activity = this.a;
        this.A.setContentDescription(activity.getString(R.string.reel_advanced_text_font_button_a11y_label, new Object[]{activity.getString(i)}));
    }

    private final void v(int i) {
        this.c.f.setVisibility(i);
        SeekBar seekBar = this.B;
        if (seekBar != null) {
            seekBar.setVisibility(i);
        }
    }

    private final void w(aers aersVar) {
        Drawable G;
        int i = aersVar.a;
        ahmt ahmtVar = utf.a;
        int i2 = i != 0 ? i != 1 ? i != 2 ? 2 : 4 : 3 : 1;
        RoundedCornersEditText roundedCornersEditText = this.r;
        roundedCornersEditText.b = i == 3;
        roundedCornersEditText.requestLayout();
        ImageView imageView = this.u;
        if (i == 3) {
            imageView.setScaleX(0.8f);
            this.u.setScaleY(0.8f);
            i = 3;
        } else {
            imageView.setScaleX(1.0f);
            this.u.setScaleY(1.0f);
        }
        vva vvaVar = this.H;
        if (vvaVar != null) {
            vvaVar.c(i2);
        }
        utc utcVar = this.i;
        if (utcVar.o()) {
            if (!utcVar.o()) {
                G = null;
            } else if (i == 0) {
                G = adaw.G(this.a, aswz.hJ, R.attr.ytStaticBrandWhite, this.U);
            } else if (i != 1) {
                Activity activity = this.a;
                G = i != 2 ? adaw.G(activity, aswz.hF, R.attr.ytStaticBrandWhite, this.U) : adaw.F(activity, aswz.aC, aqe.f(uin.r(activity, R.attr.ytStaticBrandWhite), SemanticState.Focused), this.U);
            } else {
                G = adaw.G(this.a, aswz.aC, R.attr.ytStaticBrandWhite, this.U);
            }
            this.u.setImageDrawable(G);
            this.u.setBackground(null);
        } else {
            this.u.setImageDrawable(null);
            ImageView imageView2 = this.u;
            int i3 = aersVar.a;
            imageView2.setBackgroundResource(i3 != 0 ? i3 != 1 ? i3 != 3 ? 2131231345 : 2131231608 : 2131231344 : 2131231343);
        }
        View view = this.t;
        Activity activity2 = this.a;
        int i4 = aersVar.a;
        view.setContentDescription(activity2.getString(i4 != 0 ? i4 != 1 ? i4 != 3 ? R.string.text_background_translucent : R.string.text_background_outline : R.string.text_background_on : R.string.text_background_off));
        int cb = a.cb(i2);
        if (cb != 0) {
            xsv xsvVar = this.T;
            anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
            xss xssVar = new xss(xtj.b(173028));
            ajkr createBuilder = anhj.a.createBuilder();
            ajkr createBuilder2 = anhx.a.createBuilder();
            ajkr createBuilder3 = anhw.a.createBuilder();
            createBuilder3.copyOnWrite();
            anhw anhwVar = (anhw) createBuilder3.instance;
            anhwVar.c = cb - 1;
            anhwVar.b |= 1;
            anhw anhwVar2 = (anhw) createBuilder3.build();
            createBuilder2.copyOnWrite();
            anhx anhxVar = (anhx) createBuilder2.instance;
            anhwVar2.getClass();
            anhxVar.c = anhwVar2;
            anhxVar.b |= 16777216;
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhx anhxVar2 = (anhx) createBuilder2.build();
            anhxVar2.getClass();
            anhjVar.u = anhxVar2;
            anhjVar.c |= 262144;
            xsvVar.o(anihVar, xssVar, (anhj) createBuilder.build());
        }
    }

    @Override // defpackage.afya
    public final void b(View view, int i) {
        if (i == 5) {
            thd.O(this.x, -1, -1);
            v(0);
        } else {
            v(8);
            if (i == 2) {
                thd.M(this.x, new uhp(this.C.getHeight() / 2, 1), ViewGroup.LayoutParams.class);
            }
        }
    }

    public final int c() {
        Editable text = this.r.getText();
        if (text == null) {
            return 0;
        }
        return text.length();
    }

    public final void d() {
        this.P = 2;
        this.H = null;
        this.G = true;
        this.r.setVisibility(4);
        f();
        j();
        n(false);
        Integer num = this.p;
        if (num != null) {
            View view = this.o;
            view.getClass();
            thd.M(view, new uhp(num.intValue(), 1), ViewGroup.LayoutParams.class);
            this.p = null;
        }
        this.l.h = false;
    }

    public final void e() {
        int i;
        int i2;
        jya jyaVar;
        avpa avpaVar;
        Optional optional;
        final int i3;
        aaua aauaVar;
        vva vvaVar = this.H;
        if (vvaVar != null) {
            int c = c();
            vgx vgxVar = vvaVar.a;
            if (c > 0) {
                this.r.clearComposingText();
                this.r.setCursorVisible(false);
                Optional.empty();
                Optional.empty();
                Optional empty = Optional.empty();
                if (this.F && (aauaVar = this.Q) != null) {
                    Rect rect = new Rect();
                    ((View) aauaVar.b).getHitRect(rect);
                    Optional.of(rect);
                    Optional.of(Float.valueOf(((View) aauaVar.a).getWidth()));
                    empty = Optional.of(aauaVar.Z());
                }
                RoundedCornersEditText roundedCornersEditText = this.r;
                roundedCornersEditText.setDrawingCacheEnabled(true);
                roundedCornersEditText.buildDrawingCache(true);
                Context context = roundedCornersEditText.getContext();
                int width = roundedCornersEditText.getWidth();
                int height = roundedCornersEditText.getLayout() != null ? roundedCornersEditText.getLayout().getHeight() : roundedCornersEditText.getHeight();
                LinearLayout linearLayout = (LinearLayout) roundedCornersEditText.getParent();
                linearLayout.removeView(roundedCornersEditText);
                ViewGroup.LayoutParams layoutParams = roundedCornersEditText.getLayoutParams();
                layoutParams.getClass();
                ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(layoutParams);
                thd.O(roundedCornersEditText, width, height);
                roundedCornersEditText.scrollTo(-((roundedCornersEditText.getTextAlignment() == 5 && roundedCornersEditText.b) ? (int) roundedCornersEditText.d() : 0), 0);
                Bitmap bp = aayo.bp(context, roundedCornersEditText);
                linearLayout.addView(roundedCornersEditText, layoutParams2);
                roundedCornersEditText.setDrawingCacheEnabled(false);
                Activity activity = this.a;
                RoundedCornersEditText roundedCornersEditText2 = this.r;
                boolean h = this.i.h();
                Drawable background = roundedCornersEditText2.getBackground();
                int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
                Editable text = roundedCornersEditText2.getText();
                vvc vvcVar = new vvc(text == null ? "" : text.toString(), nso.h(roundedCornersEditText2.getTextSize(), activity.getResources().getDisplayMetrics().densityDpi), roundedCornersEditText2.getCurrentTextColor(), color, roundedCornersEditText2.getTextAlignment());
                vvaVar.b(vvcVar.a);
                vvaVar.g = vvcVar.b;
                vvaVar.f = vvcVar.e;
                vvaVar.h = vvcVar.c;
                vvaVar.i = vvcVar.d;
                if (h) {
                    int i4 = vvb.g[roundedCornersEditText2.e.ordinal()];
                    float f = roundedCornersEditText2.f;
                }
                boolean z = roundedCornersEditText2.c;
                this.r.getHitRect(new Rect());
                uvv uvvVar = this.O;
                vug vugVar = new vug(this, vgxVar, vvaVar);
                Optional empty2 = Optional.empty();
                Optional empty3 = Optional.empty();
                Optional empty4 = Optional.empty();
                Optional optional2 = uvvVar.f.f;
                uvs uvsVar = new uvs(activity, bp, vvaVar, empty, vugVar, empty2, empty3, empty4);
                if (true != optional2.isPresent()) {
                    i = 0;
                } else {
                    Object obj = optional2.get();
                    Activity activity2 = uvsVar.a;
                    Bitmap bitmap = uvsVar.b;
                    vva vvaVar2 = uvsVar.c;
                    Optional optional3 = uvsVar.d;
                    vug vugVar2 = uvsVar.h;
                    Optional optional4 = uvsVar.e;
                    Optional optional5 = uvsVar.f;
                    Optional optional6 = uvsVar.g;
                    i = 0;
                    Size size = new Size(bitmap.getWidth(), bitmap.getHeight());
                    vae vaeVar = (vae) obj;
                    avpa c2 = vaeVar.c(size);
                    optional6.isPresent();
                    avpa avpaVar2 = (avpa) optional6.orElse(c2);
                    vgx vgxVar2 = vvaVar2.a;
                    if (vgxVar2 == null) {
                        jyaVar = (jya) avok.a.createBuilder();
                        optional5.isPresent();
                        i2 = 2;
                        ajkg ajkgVar = ajoe.a;
                        jyaVar.copyOnWrite();
                        avok avokVar = (avok) jyaVar.instance;
                        ajkgVar.getClass();
                        avokVar.i = ajkgVar;
                        avokVar.b |= 16;
                        optional5.isPresent();
                        ajkg aE = ahxw.aE(vaeVar.f.d());
                        jyaVar.copyOnWrite();
                        avok avokVar2 = (avok) jyaVar.instance;
                        aE.getClass();
                        avokVar2.j = aE;
                        avokVar2.b |= 32;
                        optional6.isPresent();
                        if (true == optional3.isPresent()) {
                            Object obj2 = optional3.get();
                            ajkr createBuilder = avpb.a.createBuilder();
                            PointF pointF = (PointF) obj2;
                            float f2 = pointF.x;
                            createBuilder.copyOnWrite();
                            avpb avpbVar = (avpb) createBuilder.instance;
                            optional = optional6;
                            avpbVar.b |= 1;
                            avpbVar.c = f2;
                            float f3 = pointF.y;
                            createBuilder.copyOnWrite();
                            avpb avpbVar2 = (avpb) createBuilder.instance;
                            avpbVar2.b |= 2;
                            avpbVar2.d = f3;
                            optional3 = Optional.ofNullable((avpb) createBuilder.build());
                        } else {
                            optional = optional6;
                        }
                        avpb avpbVar3 = (avpb) optional3.orElse(vae.b);
                        jyaVar.copyOnWrite();
                        avok avokVar3 = (avok) jyaVar.instance;
                        avpbVar3.getClass();
                        avokVar3.k = avpbVar3;
                        avokVar3.b |= 64;
                        jyaVar.copyOnWrite();
                        avok avokVar4 = (avok) jyaVar.instance;
                        avpaVar2.getClass();
                        avokVar4.l = avpaVar2;
                        avokVar4.b |= SemanticState.Focused;
                        optional.isPresent();
                        jyaVar.copyOnWrite();
                        avok avokVar5 = (avok) jyaVar.instance;
                        avokVar5.b |= SemanticState.ReadOnly;
                        avokVar5.o = 0.0d;
                        ajkr createBuilder2 = avoz.a.createBuilder();
                        int width2 = size.getWidth();
                        createBuilder2.copyOnWrite();
                        avoz avozVar = (avoz) createBuilder2.instance;
                        avozVar.b |= 1;
                        avozVar.c = width2;
                        int height2 = size.getHeight();
                        createBuilder2.copyOnWrite();
                        avoz avozVar2 = (avoz) createBuilder2.instance;
                        avozVar2.b |= 2;
                        avozVar2.d = height2;
                        jyaVar.copyOnWrite();
                        avok avokVar6 = (avok) jyaVar.instance;
                        avoz avozVar3 = (avoz) createBuilder2.build();
                        avozVar3.getClass();
                        avokVar6.r = avozVar3;
                        avokVar6.b |= SemanticState.Obscured;
                        optional4.isPresent();
                    } else {
                        i2 = 2;
                        avok avokVar7 = ((vha) vgxVar2).a;
                        jyaVar = (jya) avokVar7.toBuilder();
                        avog avogVar = avokVar7.c == 101 ? (avog) avokVar7.d : avog.a;
                        avoz avozVar4 = avoz.a;
                        ajkr createBuilder3 = avozVar4.createBuilder();
                        int width3 = size.getWidth();
                        createBuilder3.copyOnWrite();
                        avoz avozVar5 = (avoz) createBuilder3.instance;
                        avozVar5.b |= 1;
                        avozVar5.c = width3;
                        int height3 = size.getHeight();
                        createBuilder3.copyOnWrite();
                        avoz avozVar6 = (avoz) createBuilder3.instance;
                        avozVar6.b |= 2;
                        avozVar6.d = height3;
                        avoz avozVar7 = (avoz) createBuilder3.build();
                        ahui ahuiVar = vcg.a;
                        if ((avokVar7.b & SemanticState.Focused) != 0) {
                            avpaVar = avokVar7.l;
                            if (avpaVar == null) {
                                avpaVar = avpa.a;
                            }
                        } else {
                            avpaVar = vcg.b;
                        }
                        jyaVar.copyOnWrite();
                        avok avokVar8 = (avok) jyaVar.instance;
                        avpaVar.getClass();
                        avokVar8.l = avpaVar;
                        avokVar8.b |= SemanticState.Focused;
                        jyaVar.copyOnWrite();
                        avok avokVar9 = (avok) jyaVar.instance;
                        avozVar7.getClass();
                        avokVar9.r = avozVar7;
                        avokVar9.b |= SemanticState.Obscured;
                        if ((avokVar7.b & SemanticState.Obscured) != 0) {
                            avoz avozVar8 = avokVar7.r;
                            if (avozVar8 == null) {
                                avozVar8 = avozVar4;
                            }
                            if (!avozVar8.equals(avozVar7)) {
                                avoz avozVar9 = avokVar7.r;
                                if (avozVar9 == null) {
                                    avozVar9 = avozVar4;
                                }
                                avpa d = vaeVar.d(avozVar9, avozVar7, avpaVar);
                                jyaVar.copyOnWrite();
                                avok avokVar10 = (avok) jyaVar.instance;
                                d.getClass();
                                avokVar10.l = d;
                                avokVar10.b |= SemanticState.Focused;
                            }
                        }
                        if (avogVar.d != vvaVar2.g) {
                            avpa c3 = vaeVar.c(size);
                            jyaVar.copyOnWrite();
                            avok avokVar11 = (avok) jyaVar.instance;
                            c3.getClass();
                            avokVar11.l = c3;
                            avokVar11.b |= SemanticState.Focused;
                        }
                    }
                    ListenableFuture a = ((vvf) vaeVar.c.jg()).a(vvaVar2.d, vaeVar.e);
                    int i5 = 3;
                    ListenableFuture b = akh.b(new dtm(obj, bitmap, i5, null));
                    int i6 = i2;
                    ListenableFuture[] listenableFutureArr = new ListenableFuture[i6];
                    listenableFutureArr[0] = a;
                    listenableFutureArr[1] = b;
                    aixo cp = ahxw.cp(listenableFutureArr);
                    vad vadVar = new vad(vaeVar, a, vvaVar2, b, bitmap, activity2, jyaVar, vugVar2);
                    Executor executor = vaeVar.h;
                    tgo.j(cp.v(vadVar, executor), executor, new ubs(i5), new rue(i6), null);
                }
                this.r.setVisibility(4);
                if (this.E) {
                    vva vvaVar3 = this.H;
                    if (vvaVar3 == null) {
                        i3 = i;
                    } else {
                        int i7 = vvaVar3.l;
                        i3 = i7 - 1;
                        if (i7 == 0) {
                            throw null;
                        }
                    }
                    qvn qvnVar = this.V;
                    final int currentTextColor = this.r.getCurrentTextColor();
                    final int color2 = ((ColorDrawable) this.r.getBackground()).getColor();
                    final int textAlignment = this.r.getTextAlignment();
                    final int number = this.I.getNumber();
                    tgo.k(qvnVar.a(new ahhh() { // from class: vuh
                        @Override // defpackage.ahhh
                        public final Object apply(Object obj3) {
                            ajkr builder = ((vvk) obj3).toBuilder();
                            builder.copyOnWrite();
                            ((vvk) builder.instance).d = currentTextColor;
                            builder.copyOnWrite();
                            ((vvk) builder.instance).e = color2;
                            builder.copyOnWrite();
                            ((vvk) builder.instance).f = textAlignment;
                            builder.copyOnWrite();
                            ((vvk) builder.instance).g = number;
                            builder.copyOnWrite();
                            ((vvk) builder.instance).h = i3;
                            return (vvk) builder.build();
                        }
                    }, MoreExecutors.directExecutor()), new ubs(10));
                }
                this.H = null;
            } else {
                if (vgxVar != null) {
                    if (p()) {
                        vgxVar.a();
                    }
                    this.O.g(vgxVar);
                }
                f();
            }
            l(4);
        }
    }

    public final void f() {
        this.r.setEnabled(false);
        vuz vuzVar = this.k;
        View view = vuzVar.e;
        view.getClass();
        vuzVar.c.getClass();
        vuzVar.f.getClass();
        view.removeOnLayoutChangeListener(vuzVar);
        vuzVar.c.removeOnLayoutChangeListener(vuzVar);
        InputMethodManager inputMethodManager = (InputMethodManager) this.a.getSystemService("input_method");
        this.l.a();
        inputMethodManager.hideSoftInputFromWindow(this.r.getWindowToken(), 2);
        n(false);
        this.T.s();
        this.S.f(false);
    }

    public final void i(vgx vgxVar) {
        t(new vum(this, vgxVar));
    }

    public final void j() {
        this.r.setCursorVisible(true);
        this.r.setText((CharSequence) null);
        this.r.setTextSize(2, 36.0f);
    }

    @Override // defpackage.vso
    public final void jV(vgx vgxVar) {
        i(vgxVar);
    }

    public final void k(boolean z) {
        vva vvaVar = this.H;
        if (vvaVar != null) {
            vvaVar.c = z;
        }
    }

    public final void l(int i) {
        if (i == 5) {
            Drawable s = s(aswz.nY);
            ImageView imageView = this.z;
            if (s == null) {
                s = this.a.getDrawable(2131232444);
            }
            imageView.setImageDrawable(s);
            this.y.setContentDescription(this.a.getString(R.string.text_alignment_left));
            this.r.setTextAlignment(5);
            this.x.setGravity(19);
            return;
        }
        if (i == 6) {
            Drawable s2 = s(aswz.nZ);
            ImageView imageView2 = this.z;
            if (s2 == null) {
                s2 = this.a.getDrawable(2131232445);
            }
            imageView2.setImageDrawable(s2);
            this.y.setContentDescription(this.a.getString(R.string.text_alignment_right));
            this.r.setTextAlignment(6);
            this.x.setGravity(21);
            return;
        }
        Drawable s3 = s(aswz.nX);
        ImageView imageView3 = this.z;
        if (s3 == null) {
            s3 = this.a.getDrawable(2131232443);
        }
        imageView3.setImageDrawable(s3);
        this.y.setContentDescription(this.a.getString(R.string.text_alignment_center));
        this.r.setTextAlignment(4);
        this.x.setGravity(17);
    }

    public final void m(boolean z) {
        vgx vgxVar;
        if (z && this.E) {
            tgo.a(this.b, this.V.c(), new uqv(this, 14));
            return;
        }
        vva vvaVar = this.H;
        if (vvaVar != null) {
            int i = vvaVar.f;
            avqd avqdVar = vvaVar.b;
            float f = vvaVar.g;
            String str = vvaVar.d;
            int i2 = vvaVar.h;
            int i3 = vvaVar.i;
            int i4 = vvaVar.l;
            int i5 = i4 - 1;
            if (i4 == 0) {
                throw null;
            }
            q(i, avqdVar, f, str, i2, i3, i5);
            if (!p() || (vgxVar = vvaVar.a) == null) {
                return;
            }
            Optional.of(Long.valueOf(vgxVar.a()));
        }
    }

    final void n(boolean z) {
        upl uplVar = this.D;
        if (!z) {
            this.D = null;
            this.i.D();
        }
        this.n.animate().alpha(true != z ? 0.0f : 1.0f).setDuration(250L).setListener(new vuj(this, z, uplVar, 0));
    }

    public final void o() {
        vuv vuvVar = this.m;
        if (vuvVar != null) {
            Optional b = vuvVar.b(this.I);
            if (b.isEmpty()) {
                return;
            }
            RoundedCornersEditText roundedCornersEditText = this.r;
            Optional optional = ((vuu) b.get()).g;
            vsu vsuVar = new vsu(this, 2);
            if (true == optional.isPresent()) {
                optional = Optional.ofNullable(Integer.valueOf((int) (((vuo) vsuVar.a).r.getTextSize() * ((Float) optional.get()).floatValue())));
            }
            int intValue = ((Integer) optional.orElse(0)).intValue();
            if (roundedCornersEditText.a) {
                urn urnVar = roundedCornersEditText.d;
                if (intValue != urnVar.d) {
                    urnVar.b.setPathEffect(new CornerPathEffect(intValue));
                    urnVar.d = intValue;
                }
                roundedCornersEditText.invalidate();
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        vuv vuvVar;
        vuu a;
        Object obj;
        xtb a2;
        int i = 2;
        alac alacVar = null;
        if (view == this.v) {
            if (this.K) {
                int i2 = this.M;
                if (i2 != 0) {
                    alacVar = alac.a;
                    xsv xsvVar = this.J;
                    if (xsvVar != null && (a2 = xsvVar.a()) != null) {
                        ajkr createBuilder = apfm.a.createBuilder();
                        createBuilder.copyOnWrite();
                        apfm apfmVar = (apfm) createBuilder.instance;
                        String str = a2.a;
                        str.getClass();
                        apfmVar.b |= 1;
                        apfmVar.c = str;
                        createBuilder.copyOnWrite();
                        apfm apfmVar2 = (apfm) createBuilder.instance;
                        apfmVar2.b |= 2;
                        apfmVar2.d = i2;
                        apfm apfmVar3 = (apfm) createBuilder.build();
                        ajkt ajktVar = (ajkt) alacVar.toBuilder();
                        ajktVar.e(apfl.b, apfmVar3);
                        ajktVar.copyOnWrite();
                        alac alacVar2 = (alac) ajktVar.instance;
                        alacVar2.b &= -2;
                        alacVar2.c = alacVar.c;
                        alacVar = (alac) ajktVar.build();
                    }
                }
                this.L = alacVar;
            } else {
                this.T.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(37172)), null);
            }
            t(new vul(this));
            return;
        }
        if (view == this.n || view == this.w) {
            e();
            return;
        }
        if (view == this.t) {
            k(false);
            vux vuxVar = this.c;
            aers aersVar = vuxVar.j;
            int i3 = aersVar.a;
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 != 2) {
                        aersVar.a = 0;
                    } else {
                        i = 3;
                    }
                }
                aersVar.a = i;
            } else {
                aersVar.a = 1;
            }
            vuxVar.a(vuxVar.h);
            w(aersVar);
            return;
        }
        if (view == this.y) {
            k(false);
            Editable text = this.r.getText();
            if (this.r.getTextAlignment() == 4) {
                l(5);
            } else if (this.r.getTextAlignment() == 5) {
                l(6);
            } else {
                l(4);
            }
            this.r.setText(text);
            this.r.setSelection(c());
            return;
        }
        if (view != this.A) {
            if (view == null) {
                vva vvaVar = this.H;
                this.T.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(204577)), null);
                if (vvaVar == null || !p()) {
                    return;
                }
                String str2 = vvaVar.d;
                Editable text2 = this.r.getText();
                if (text2 != null) {
                    String obj2 = text2.toString();
                    if (!a.aa(obj2)) {
                        str2 = obj2;
                    }
                }
                String str3 = vvaVar.j;
                int i4 = vgc.a;
                ahnz ahnzVar = vgd.a;
                str3.getClass();
                if (vgd.a.contains(str3)) {
                    vvaVar.b(str2);
                    throw null;
                }
                return;
            }
            return;
        }
        k(false);
        vva vvaVar2 = this.H;
        if (vvaVar2 != null && (vuvVar = this.m) != null) {
            avqd avqdVar = this.I;
            ahne ahneVar = vuvVar.b;
            int indexOf = ahneVar.indexOf(avqdVar);
            if (indexOf != -1) {
                int i5 = ((ahsj) ahneVar).d;
                int i6 = (indexOf + 1) % i5;
                while (true) {
                    if (i6 != indexOf) {
                        a = vuvVar.f.s((avqd) ahneVar.get(i6));
                        if (a != null && a.a().isPresent()) {
                            break;
                        } else {
                            i6 = (i6 + 1) % i5;
                        }
                    } else {
                        a = vuvVar.a();
                        break;
                    }
                }
            } else {
                a = vuvVar.a();
            }
            RoundedCornersEditText roundedCornersEditText = this.r;
            Optional a3 = a.a();
            icd icdVar = new icd(this, 16);
            if (true != a3.isPresent()) {
                Object obj3 = icdVar.a;
                avqd avqdVar2 = vuq.a;
                obj = adfq.YOUTUBE_SANS_BOLD.c(((vuo) obj3).a, 1);
            } else {
                obj = a3.get();
            }
            roundedCornersEditText.setTypeface((Typeface) obj);
            TextView textView = this.A;
            int i7 = a.f;
            textView.setText(i7);
            u(i7);
            avqd avqdVar3 = a.e;
            vvaVar2.d(avqdVar3, a.p);
            this.I = avqdVar3;
            o();
            this.r.h(vuq.a(avqdVar3));
            if (this.i.h()) {
                this.r.f(((Float) a.i.orElse(Float.valueOf(0.0625f))).floatValue(), (Paint.Join) a.j.orElse(vuu.a), ((Float) a.k.orElse(Float.valueOf(2.0f))).floatValue());
                this.r.g(a.l);
            }
        }
        this.T.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(41711)), null);
    }

    public final boolean p() {
        vva vvaVar = this.H;
        if (vvaVar == null || vvaVar.m != 3) {
            return this.G;
        }
        return false;
    }

    public final void q(int i, avqd avqdVar, float f, String str, int i2, int i3, int i4) {
        vuv vuvVar;
        int i5;
        this.r.setEnabled(true);
        xsv xsvVar = this.T;
        xsvVar.b(xtj.a(37169), this.L, null);
        xsvVar.d(new xss(xtj.b(173028)));
        if (p()) {
            xsvVar.d(new xss(xtj.b(204577)));
        }
        vva vvaVar = this.H;
        if (vvaVar != null && (vuvVar = this.m) != null) {
            if (!(vuvVar.e ? ahnz.n(vuvVar.b) : ahnz.n(((EnumMap) vuvVar.f.a).keySet())).contains(avqdVar)) {
                avqdVar = vuvVar.a().e;
            }
            this.r.h(vuq.a(avqdVar));
            l(i);
            Optional b = vuvVar.b(avqdVar);
            vuu a = b.isEmpty() ? vuvVar.a() : (vuu) b.get();
            if (a.a().isEmpty()) {
                a = vuvVar.a();
            }
            Optional a2 = a.a();
            Object c = true != a2.isPresent() ? adfq.YOUTUBE_SANS_BOLD.c(((vuo) new icd(this, 16).a).a, 1) : a2.get();
            avqd avqdVar2 = a.e;
            this.I = avqdVar2;
            this.r.setTypeface((Typeface) c);
            if (this.i.h()) {
                this.r.f(((Float) a.i.orElse(Float.valueOf(0.0625f))).floatValue(), (Paint.Join) a.j.orElse(vuu.a), ((Float) a.k.orElse(Float.valueOf(2.0f))).floatValue());
                this.r.g(a.l);
            }
            TextView textView = this.A;
            int i6 = a.f;
            textView.setText(i6);
            u(i6);
            vvaVar.d(avqdVar2, a.p);
            if (f == 0.0f) {
                f = 36.0f;
            }
            this.B.setProgress((int) ((-12.0f) + f));
            vvaVar.c(i4);
            this.r.postDelayed(new vuf(this, f, str, 0), 300L);
            vux vuxVar = this.c;
            aers aersVar = vuxVar.j;
            if (i3 == 0) {
                aersVar.a = 0;
            } else if (Color.alpha(i3) == 255) {
                aersVar.a = i4 == 2 ? 3 : 1;
                i2 = i3;
            } else {
                aersVar.a = 2;
                i2 = i3 == -2134061876 ? ((Activity) aersVar.b).getResources().getColor(R.color.text_color_white, null) : Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
            }
            if (i2 == 0) {
                i5 = vuxVar.b.getResources().getColor(R.color.text_color_white, null);
                i2 = 0;
            } else {
                i5 = i2;
            }
            ViewGroup viewGroup = vuxVar.e;
            vst vstVar = viewGroup != null ? (vst) ((RecyclerView) viewGroup).m : vuxVar.d;
            if (vstVar != null && (i2 == 0 || vuxVar.i.isEmpty() || ((Integer) vuxVar.i.get()).intValue() != i5)) {
                vstVar.z(new vtp(Integer.valueOf(i5), 1));
            }
            vuxVar.i = Optional.of(Integer.valueOf(i2));
            w(aersVar);
        }
        InputMethodManager inputMethodManager = (InputMethodManager) this.a.getSystemService("input_method");
        this.l.b();
        this.r.getViewTreeObserver().addOnGlobalLayoutListener(new vui(this, getClass().getSimpleName(), inputMethodManager));
        n(true);
        this.S.f(true);
    }

    @Override // defpackage.afya
    public final void a(View view, float f) {
    }
}
