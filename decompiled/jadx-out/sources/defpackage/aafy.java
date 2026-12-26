package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.text.BidiFormatter;
import android.text.Editable;
import android.text.Layout;
import android.text.TextUtils;
import android.text.style.StrikethroughSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.metadataeditor.elements.OverlayView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import j$.util.OptionalInt;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aafy {
    public final Executor a;
    public final CoordinatorLayout b;
    public final EditText c;
    public final ViewGroup d;
    public final BottomSheetBehavior e;
    public final aagb f;
    public final boolean g;
    public aafx h;
    public aaft i;
    public int j;
    public final RecyclerView k;
    public final auaj l;
    public awog m;
    public final aaga n;
    public final wiy o;
    private final Context p;
    private final int q;
    private final float r;
    private final float s;
    private final int t;
    private final aaih u;
    private final boolean v;
    private final int w;
    private final int x;
    private boolean y;
    private final aikt z;

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [axpa, java.lang.Object] */
    public aafy(Context context, aasp aaspVar, mug mugVar, acpr acprVar, Executor executor, awnu awnuVar, afef afefVar, imr imrVar, wiy wiyVar, CoordinatorLayout coordinatorLayout, EditText editText, aaga aagaVar, auaj auajVar, ViewGroup viewGroup, xsv xsvVar, aagb aagbVar, boolean z, aikt aiktVar, boolean z2) {
        BottomSheetBehavior bottomSheetBehavior;
        this.p = context;
        this.a = executor;
        this.u = (aaih) mugVar.a;
        byte[] bArr = null;
        this.v = TextUtils.equals((CharSequence) acprVar.f(null).get("cplatform"), aaig.TABLET.k);
        this.b = coordinatorLayout;
        this.c = editText;
        this.l = auajVar;
        this.z = aiktVar;
        this.t = ufq.c(editText.getResources().getDisplayMetrics(), 15);
        this.w = ufq.c(context.getResources().getDisplayMetrics(), 12);
        this.x = ufq.c(context.getResources().getDisplayMetrics(), 37);
        this.d = viewGroup;
        if (afefVar.g()) {
            viewGroup.setBackgroundColor(uin.r(context, R.attr.ytBaseBackground));
        }
        this.q = uin.x(context, R.attr.ytBadgeChipBackground).orElse(0);
        this.n = aagaVar;
        this.i = null;
        this.g = z2;
        this.o = wiyVar;
        coordinatorLayout.addOnLayoutChangeListener(new jlk(this, 13, null));
        RecyclerView recyclerView = (RecyclerView) viewGroup.findViewById(R.id.suggestions);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(1);
        recyclerView.ah(linearLayoutManager);
        this.k = recyclerView;
        OverlayView overlayView = (OverlayView) viewGroup.findViewById(R.id.social_suggestions_overlay);
        if (aagbVar != null) {
            this.f = aagbVar;
            if (k(auajVar.c) || wiyVar.m(12, 45703450L)) {
                overlayView.setVisibility(8);
                this.m = ((awnj) imrVar.a).R(awnuVar).ah(new zdh(this, 17));
            } else {
                overlayView.a = recyclerView;
                overlayView.b = new ypf(this, bArr);
            }
        } else {
            aihm aihmVar = (aihm) aaspVar.d.jg();
            aihmVar.getClass();
            aevs aevsVar = (aevs) aaspVar.c.jg();
            aevsVar.getClass();
            ((wid) aaspVar.b.jg()).getClass();
            xqr xqrVar = (xqr) aaspVar.h.jg();
            xqrVar.getClass();
            acnr acnrVar = (acnr) aaspVar.g.jg();
            acnrVar.getClass();
            kqf kqfVar = (kqf) aaspVar.e.jg();
            kqfVar.getClass();
            abip abipVar = (abip) aaspVar.a.jg();
            abipVar.getClass();
            wiy wiyVar2 = (wiy) aaspVar.f.jg();
            wiyVar2.getClass();
            recyclerView.getClass();
            aagi aagiVar = new aagi(aihmVar, aevsVar, xqrVar, acnrVar, kqfVar, abipVar, wiyVar2, context, this, recyclerView, xsvVar);
            this.f = aagiVar;
            aagiVar.b();
            overlayView.a = recyclerView;
            overlayView.b = new ypf(this, bArr);
        }
        this.f.i(this, recyclerView);
        View findViewById = viewGroup.findViewById(R.id.user_mention_suggestions_top_bar);
        OptionalInt x = uin.x(context, R.attr.yt10PercentLayer);
        if (x.isPresent() && findViewById != null) {
            findViewById.setBackgroundColor(x.getAsInt());
        }
        anf anfVar = (anf) viewGroup.getLayoutParams();
        if (anfVar == null || anfVar.a == null) {
            this.e = null;
        } else {
            BottomSheetBehavior s = BottomSheetBehavior.s(viewGroup);
            this.e = s;
            s.o = true;
            s.C(true);
            s.D(5);
            s.L(0);
        }
        if (z && (bottomSheetBehavior = this.e) != null) {
            bottomSheetBehavior.t(new aafu(this));
            editText.getViewTreeObserver().addOnGlobalLayoutListener(new aafv(this, getClass().getSimpleName()));
        }
        Resources resources = context.getResources();
        this.r = resources.getDimension(R.dimen.user_mention_chip_corner_radius);
        this.s = resources.getDimension(R.dimen.user_mention_chip_horizontal_padding);
        this.j = b(editText);
    }

    public static int b(View view) {
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return rect.bottom;
    }

    public static final boolean k(String str) {
        if (str == null) {
            return false;
        }
        return str.equals("@");
    }

    private final void m(int i, int i2) {
        aaih aaihVar = this.u;
        aaih aaihVar2 = aaih.ANDROID_CREATOR;
        aaga aagaVar = this.n;
        if (aaihVar == aaihVar2) {
            aagaVar.d(i, i2);
        } else {
            aagaVar.b(i, i2);
        }
    }

    private final boolean n() {
        EditText editText = this.c;
        return editText.getSelectionStart() == editText.getSelectionEnd();
    }

    public final int a(int i) {
        return i / (true != this.v ? 2 : 4);
    }

    public final void c() {
        aagb aagbVar;
        if (this.h != null && (aagbVar = this.f) != null) {
            this.c.getText().removeSpan(this.h);
            aagbVar.f();
            if (this.i != null) {
                aaga aagaVar = this.n;
                if (aagaVar.e() == 3) {
                    aagaVar.c();
                }
                ((aafg) this.i).h();
            }
        }
        this.h = null;
        d();
    }

    public final void d() {
        BottomSheetBehavior bottomSheetBehavior = this.e;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.D(5);
        }
        CoordinatorLayout coordinatorLayout = this.b;
        if (bottomSheetBehavior == null && !((aafe) coordinatorLayout).o()) {
            coordinatorLayout.setVisibility(8);
        }
        this.d.setVisibility(8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e3, code lost:
    
        if (r2 == r6) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        aagb aagbVar;
        EditText editText;
        int selectionStart;
        if (this.h == null && n() && (selectionStart = (editText = this.c).getSelectionStart()) > 0) {
            Editable text = editText.getText();
            auaj auajVar = this.l;
            if (selectionStart >= auajVar.c.length()) {
                if (auajVar.c.contentEquals(text.subSequence(selectionStart - auajVar.c.length(), selectionStart))) {
                    int selectionStart2 = editText.getSelectionStart();
                    this.h = new aafx();
                    editText.getText().setSpan(this.h, selectionStart2 - auajVar.c.length(), selectionStart2, 34);
                    aagb aagbVar2 = this.f;
                    if (aagbVar2 != null) {
                        aagbVar2.e();
                        return;
                    }
                    return;
                }
            }
        }
        if (this.h == null || (aagbVar = this.f) == null) {
            return;
        }
        if (n()) {
            EditText editText2 = this.c;
            Editable text2 = editText2.getText();
            int selectionStart3 = editText2.getSelectionStart();
            boolean z = false;
            boolean z2 = selectionStart3 > 0 && text2.charAt(selectionStart3 + (-1)) == ' ';
            boolean z3 = selectionStart3 >= 2 && text2.charAt(selectionStart3 + (-2)) == ' ';
            if (this.o.m(5, 45617552L) && aagbVar.g() && k(this.l.c) && selectionStart3 >= 2 && text2.charAt(selectionStart3 - 2) == '@') {
                z = true;
            }
            if ((!this.y && !z3 && !z) || !z2) {
                aafx aafxVar = this.h;
                if (aafxVar != null) {
                    int spanStart = text2.getSpanStart(aafxVar);
                    int spanEnd = text2.getSpanEnd(aafxVar);
                    if (selectionStart3 >= spanStart) {
                        if (selectionStart3 <= spanEnd) {
                            int indexOf = text2.toString().indexOf(this.l.c, spanStart);
                            if (indexOf != -1) {
                            }
                        }
                    }
                }
                aafx aafxVar2 = this.h;
                Editable text3 = editText2.getText();
                int spanStart2 = text3.getSpanStart(aafxVar2);
                int spanEnd2 = text3.getSpanEnd(aafxVar2);
                auaj auajVar2 = this.l;
                if (spanEnd2 > auajVar2.c.length() + spanStart2 && spanEnd2 <= text3.length()) {
                    aagbVar.c(text3.subSequence(spanStart2 + auajVar2.c.length(), spanEnd2).toString());
                    return;
                } else {
                    if (spanEnd2 == spanStart2 + 1) {
                        if (aagbVar.g()) {
                            aagbVar.c("");
                            return;
                        } else {
                            d();
                            return;
                        }
                    }
                    return;
                }
            }
        }
        c();
    }

    public final void f(boolean z) {
        int a;
        boolean z2 = true;
        if (!this.g) {
            if (z) {
                d();
            } else {
                BottomSheetBehavior bottomSheetBehavior = this.e;
                if (bottomSheetBehavior != null && bottomSheetBehavior.G == 5) {
                    g();
                }
                CoordinatorLayout coordinatorLayout = this.b;
                if (bottomSheetBehavior == null && !((aafe) coordinatorLayout).o()) {
                    thd.M(coordinatorLayout, new uhp(ufq.g(this.p) / (true != this.v ? 2 : 4), 1), ViewGroup.LayoutParams.class);
                    coordinatorLayout.setVisibility(0);
                }
                this.d.setVisibility(0);
                z2 = false;
            }
            this.y = z2;
            if (z2) {
                return;
            }
            if (this.n.e() == 2) {
                h();
                return;
            } else {
                i();
                return;
            }
        }
        this.y = z;
        if (z) {
            d();
            return;
        }
        BottomSheetBehavior bottomSheetBehavior2 = this.e;
        if (bottomSheetBehavior2 == null || bottomSheetBehavior2.G != 5) {
            if (this.n.e() != 1) {
                h();
                this.d.setVisibility(0);
                return;
            } else {
                i();
                this.d.setVisibility(0);
                return;
            }
        }
        aaga aagaVar = this.n;
        int e = aagaVar.e() - 1;
        if (e == 1) {
            h();
        } else if (e == 2) {
            View e2 = this.z.e();
            if (e2 != null) {
                aafw aafwVar = new aafw(this);
                NestedScrollView nestedScrollView = aagaVar.a;
                if (nestedScrollView != null) {
                    a = aaga.a(nestedScrollView);
                } else if (aagaVar.b == null) {
                    return;
                } else {
                    a = aaga.a(aagaVar.b);
                }
                ValueAnimator ofInt = ValueAnimator.ofInt(aaga.a(e2), a);
                ofInt.addUpdateListener(new vwq(aagaVar, e2, 3));
                ofInt.addListener(aafwVar);
                ofInt.start();
                return;
            }
            return;
        }
        g();
        this.d.setVisibility(0);
    }

    public final void g() {
        BottomSheetBehavior bottomSheetBehavior = this.e;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.D(4);
            j();
        }
    }

    public final void h() {
        int c;
        Rect rect = new Rect();
        View e = this.z.e();
        if (e != null) {
            e.getGlobalVisibleRect(rect);
            Rect rect2 = new Rect();
            this.b.getGlobalVisibleRect(rect2);
            int i = rect2.bottom - rect.bottom;
            boolean z = this.g;
            if (z) {
                i -= this.t;
            } else {
                aaga aagaVar = this.n;
                if (aagaVar.e() == 2) {
                    c = this.t;
                } else if (aagaVar.e() == 3) {
                    c = ufq.c(this.c.getResources().getDisplayMetrics(), 2);
                }
                i += c;
            }
            thd.M(this.d, new uhp(i, 1), ViewGroup.LayoutParams.class);
            BottomSheetBehavior bottomSheetBehavior = this.e;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.L(i);
                if (z) {
                    bottomSheetBehavior.D(4);
                }
            }
        }
    }

    public final void i() {
        RecyclerView recyclerView;
        EditText editText = this.c;
        Layout layout = editText.getLayout();
        if (layout == null || (recyclerView = this.k) == null) {
            return;
        }
        Rect rect = new Rect();
        recyclerView.getGlobalVisibleRect(rect);
        int a = (int) aafc.a(layout, editText);
        if (rect.top > a || rect.top <= 10) {
            return;
        }
        m(a, rect.top);
    }

    public final void j() {
        CoordinatorLayout coordinatorLayout;
        int height;
        if (this.g || (height = (coordinatorLayout = this.b).getHeight()) == 0) {
            return;
        }
        int a = a(height) - this.w;
        Rect rect = new Rect();
        coordinatorLayout.getGlobalVisibleRect(rect);
        m(this.j + this.x, (rect.top + height) - a);
    }

    public final void l(aage aageVar, boolean z) {
        aafx aafxVar = this.h;
        if (aafxVar == null || aageVar == null) {
            return;
        }
        EditText editText = this.c;
        Editable text = editText.getText();
        int spanStart = text.getSpanStart(aafxVar);
        int spanEnd = text.getSpanEnd(aafxVar);
        c();
        if (z) {
            String d = aageVar.d();
            String c = aageVar.c();
            String b = aageVar.b();
            if (!c.isEmpty()) {
                auaj auajVar = this.l;
                d = BidiFormatter.getInstance().unicodeWrap("\u2068" + auajVar.c + c + (char) 8297);
            }
            String str = "\u200e" + d + (char) 160;
            boolean z2 = ((StrikethroughSpan[]) editText.getText().getSpans(spanStart, spanStart, StrikethroughSpan.class)).length > 0;
            editText.getText().delete(spanStart, spanEnd);
            editText.getText().insert(spanStart, str);
            editText.getText().setSpan(new aetp(b, this.r, this.s, editText.getMeasuredWidth() * 0.9f, this.q, z2), spanStart, str.length() + spanStart, 33);
        } else {
            String d2 = aageVar.d();
            String valueOf = String.valueOf(this.l.c);
            String valueOf2 = String.valueOf(d2);
            editText.getText().delete(spanStart, spanEnd);
            editText.getText().insert(spanStart, valueOf.concat(valueOf2));
        }
        editText.getText().insert(editText.getSelectionStart(), " ");
    }
}
