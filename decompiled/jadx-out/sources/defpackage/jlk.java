package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.Arrays;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jlk implements View.OnLayoutChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jlk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [awnk, java.lang.Object] */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int[] iArr;
        mte mteVar;
        View a;
        int i9 = 4;
        switch (this.$cid) {
            case 0:
                jlm jlmVar = (jlm) this.a;
                if (jlmVar.d != null) {
                    LinearLayout linearLayout = jlmVar.f;
                    if (linearLayout.getVisibility() == 0) {
                        if (!jlmVar.g) {
                            amev amevVar = jlmVar.d.e;
                            if (amevVar == null) {
                                amevVar = amev.a;
                            }
                            iwe.I(adfn.k(null, amevVar, null, false).toString(), linearLayout, jlmVar.b);
                            break;
                        } else {
                            amev amevVar2 = jlmVar.d.e;
                            if (amevVar2 == null) {
                                amevVar2 = amev.a;
                            }
                            String obj = adfn.k(null, amevVar2, null, false).toString();
                            YouTubeTextView youTubeTextView = jlmVar.b;
                            if (obj != null && linearLayout != null && youTubeTextView != null) {
                                iwe.J(youTubeTextView, obj, 1, linearLayout.getMeasuredWidth());
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                jlm jlmVar2 = (jlm) this.a;
                if (jlmVar2.d != null) {
                    LinearLayout linearLayout2 = jlmVar2.e;
                    if (linearLayout2.getVisibility() == 0) {
                        amev amevVar3 = jlmVar2.d.f;
                        if (amevVar3 == null) {
                            amevVar3 = amev.a;
                        }
                        iwe.I(adfn.k(null, amevVar3, null, false).toString(), linearLayout2, jlmVar2.c);
                        break;
                    }
                }
                break;
            case 2:
                jnz jnzVar = (jnz) this.a;
                TextView textView = jnzVar.b;
                if (textView.getLineCount() != jnzVar.f) {
                    jnzVar.f = textView.getLineCount();
                    ObjectAnimator objectAnimator = jnzVar.a;
                    if (!objectAnimator.isRunning()) {
                        objectAnimator.setIntValues(jnzVar.c, jnzVar.a());
                        break;
                    }
                }
                break;
            case 3:
                jpx jpxVar = (jpx) this.a;
                jpxVar.p = view.getMeasuredHeight();
                for (View view2 : auya.aj(new View[]{jpxVar.f, jpxVar.g, jpxVar.h})) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = jpxVar.p;
                        view2.requestLayout();
                    }
                }
                break;
            case 4:
                jwq jwqVar = (jwq) this.a;
                jwm d = jwqVar.d();
                if (!axtx.c(d, jwqVar.a)) {
                    jwqVar.a = d;
                    jwn e = jwqVar.e(d);
                    int[] iArr2 = e.a;
                    float[] fArr = e.b;
                    gfb gfbVar = jwqVar.b;
                    if (!Arrays.equals(gfbVar.d, iArr2) || !Arrays.equals(gfbVar.e, fArr)) {
                        ValueAnimator valueAnimator = gfbVar.g;
                        if (valueAnimator.isRunning()) {
                            valueAnimator.cancel();
                        }
                        boolean z = gfbVar.a;
                        if (z) {
                            iArr = Arrays.copyOf(iArr2, iArr2.length);
                            iArr.getClass();
                        } else {
                            iArr = iArr2;
                        }
                        gfbVar.d = iArr;
                        if (z) {
                            iArr2 = Arrays.copyOf(iArr2, iArr2.length);
                            iArr2.getClass();
                        } else {
                            r15 = false;
                        }
                        gfbVar.c = iArr2;
                        if (r15) {
                            fArr = Arrays.copyOf(fArr, fArr.length);
                            fArr.getClass();
                        }
                        gfbVar.e = fArr;
                        gfbVar.c();
                        break;
                    }
                }
                break;
            case 5:
                if ((i3 - i != i7 - i5 || i4 - i2 != i8 - i6) && (a = (mteVar = ((mtd) this.a).e).a()) != null) {
                    mteVar.i(a);
                    break;
                }
                break;
            case 6:
                oxx oxxVar = (oxx) this.a;
                oxxVar.N();
                RecyclerView recyclerView = oxxVar.g;
                if (recyclerView != null) {
                    if (Memory.peekByte(FlagServices.b().c + 97) != 0) {
                        if (i != i5 || i2 != i6 || i3 != i7 || i4 != i8) {
                            oxxVar.M(recyclerView);
                            break;
                        } else {
                            List list = oxxVar.e;
                            list.clear();
                            for (int i10 = 0; i10 < recyclerView.getChildCount(); i10++) {
                                recyclerView.getChildAt(i10);
                            }
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                ((oqx) list.get(i11)).B();
                            }
                            list.clear();
                            break;
                        }
                    } else {
                        oxxVar.M(recyclerView);
                        break;
                    }
                }
                break;
            case 7:
                sxx sxxVar = (sxx) this.a;
                if (sxy.l(view, sxxVar.c)) {
                    sxxVar.d(i4 - i2);
                    break;
                }
                break;
            case 8:
                ?? r0 = this.a;
                if (!r0.iQ()) {
                    r0.d(new Rect(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom()));
                    break;
                }
                break;
            case 9:
                Object obj2 = this.a;
                if (i4 - i2 != i8 - i6 || i3 - i != i7 - i5 || !((usj) obj2).t) {
                    usj usjVar = (usj) obj2;
                    int round = Math.round(usjVar.r.getHeight() / (usjVar.b.getResources().getDisplayMetrics().xdpi / 160.0f));
                    if (round <= 567) {
                        i9 = 3;
                    } else if (round > 624) {
                        i9 = round <= 679 ? 5 : round <= 719 ? 6 : round <= 767 ? 7 : round <= 816 ? 8 : round <= 863 ? 9 : 10;
                    }
                    int i12 = usjVar.p;
                    int min = Math.min(i9, 5);
                    usjVar.p = min;
                    if (i12 != min) {
                        usjVar.l.c(Integer.valueOf(min));
                    }
                    usjVar.h();
                    if (!usjVar.t) {
                        usjVar.t = true;
                        break;
                    }
                }
                break;
            case 10:
                ((axnt) this.a).c(Boolean.valueOf(view.getVisibility() == 0 && Math.abs(i3 - i) > 0 && Math.abs(i4 - i2) > 0));
                break;
            case 11:
                ((wcm) this.a).e.c(Boolean.valueOf(view.getVisibility() == 0 && Math.abs(i3 - i) > 0 && Math.abs(i4 - i2) > 0));
                break;
            case 12:
                ((xoo) this.a).g();
                break;
            case 13:
                if (i4 != i8) {
                    Object obj3 = this.a;
                    aafy aafyVar = (aafy) obj3;
                    BottomSheetBehavior bottomSheetBehavior = aafyVar.e;
                    if (bottomSheetBehavior == null) {
                        aafyVar.a.execute(new aaap(obj3, 6));
                        break;
                    } else {
                        int a2 = aafyVar.a(aafyVar.b.getHeight());
                        thd.M(aafyVar.d, new uhp(a2, 1), ViewGroup.LayoutParams.class);
                        bottomSheetBehavior.L(a2);
                        if (bottomSheetBehavior.G != 5) {
                            bottomSheetBehavior.D(4);
                            aafyVar.j();
                            break;
                        }
                    }
                }
                break;
            case 14:
                ((adij) this.a).h();
                break;
            case 15:
                String str = adkj.l;
                ((aevh) this.a).a(i4 - i2);
                break;
            case 16:
                ((adkz) this.a).c.setY(i4);
                break;
            case 17:
                adnc adncVar = (adnc) this.a;
                if (adncVar.al > 0) {
                    adncVar.H(adncVar.A);
                    break;
                }
                break;
            default:
                ((aghk) this.a).C(view);
                break;
        }
    }

    public jlk(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
