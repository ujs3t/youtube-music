package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.io.EOFException;
import java.text.BreakIterator;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xoo {
    public final Object a;
    public Object b;
    public Object c;

    public xoo(String str) {
        ahxw.bu(!TextUtils.isEmpty(str));
        amhz amhzVar = amhz.a;
        this.a = (amhz) zyb.cq(str, ajkz.getParserForClass(amhz.class));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, xon] */
    private final boolean q() {
        if (!h()) {
            return false;
        }
        ?? r3 = this.a;
        View l = r3.l();
        if (l != null) {
            if (l.getVisibility() != 0) {
                return false;
            }
            ViewGroup.LayoutParams layoutParams = l.getLayoutParams();
            if (layoutParams != null && layoutParams.height == 0) {
                return false;
            }
        }
        View m = r3.m();
        return m == null || m.getVisibility() == 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xon] */
    public final View a() {
        if (this.b == null) {
            this.b = this.a.n().findViewById(R.id.jewels_button_placeholder);
        }
        return (View) this.b;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, xon] */
    public final ViewGroup b() {
        ?? r4 = this.a;
        View n = r4.n();
        View findViewById = n.findViewById(R.id.live_chat_content_immersive);
        ViewGroup viewGroup = findViewById instanceof ViewGroup ? (ViewGroup) findViewById : null;
        if (viewGroup != null) {
            return viewGroup;
        }
        View findViewById2 = n.findViewById(R.id.live_chat_content);
        ViewGroup viewGroup2 = findViewById2 instanceof ViewGroup ? (ViewGroup) findViewById2 : null;
        if (viewGroup2 != null) {
            return viewGroup2;
        }
        View l = r4.l();
        ViewGroup viewGroup3 = l instanceof ViewGroup ? (ViewGroup) l : null;
        if (viewGroup3 != null) {
            return viewGroup3;
        }
        if (n instanceof ViewGroup) {
            return (ViewGroup) n;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, xon] */
    public final void c() {
        ?? r0 = this.a;
        if (r0.T()) {
            ViewGroup r = r0.r();
            ViewGroup b = b();
            if (r == null || b == null) {
                return;
            }
            if (!axtx.c(r.getParent(), b)) {
                ViewParent parent = r.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(r);
                }
                b.addView(r, new ViewGroup.MarginLayoutParams(-2, -2));
            }
            int i = aup.a;
            r.setTranslationZ(1.0f);
            r.bringToFront();
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, xon] */
    public final void d() {
        ViewGroup.LayoutParams layoutParams;
        e(false);
        View a = a();
        if (a != null && (layoutParams = a.getLayoutParams()) != null && layoutParams.width != -2) {
            layoutParams.width = -2;
            a.setLayoutParams(layoutParams);
        }
        ViewGroup r = this.a.r();
        if (r != null) {
            r.setTranslationX(0.0f);
            r.setTranslationY(0.0f);
        }
    }

    public final void e(boolean z) {
        ahak.f(a(), z);
        f();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, xon] */
    public final void f() {
        ?? r0 = this.a;
        boolean h = h();
        ViewGroup r = r0.r();
        if (r != null) {
            if (!r0.T()) {
                ahak.f(r, h);
                return;
            }
            boolean z = false;
            if (h && q()) {
                z = true;
            }
            ahak.f(r, z);
            if (z) {
                g();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, xon] */
    public final void g() {
        ViewGroup.LayoutParams layoutParams;
        ?? r0 = this.a;
        if (r0.T()) {
            ViewGroup r = r0.r();
            View a = a();
            if (r == null || a == null) {
                return;
            }
            boolean q = q();
            ahak.f(r, q);
            Object parent = r.getParent();
            View view = parent instanceof View ? (View) parent : null;
            if (!q || view == null) {
                return;
            }
            int width = r.getWidth();
            if (width == 0) {
                width = r.getMeasuredWidth();
            }
            int height = r.getHeight();
            if (height == 0) {
                height = r.getMeasuredHeight();
            }
            int i = 0;
            if (width == 0) {
                if (r.getChildCount() > 0) {
                    r.measure(0, 0);
                    width = r.getMeasuredWidth();
                    height = r.getMeasuredHeight();
                } else {
                    width = 0;
                }
            }
            if (width > 0 && (layoutParams = a.getLayoutParams()) != null && layoutParams.width != width) {
                layoutParams.width = width;
                a.setLayoutParams(layoutParams);
            }
            int width2 = a.getWidth();
            if (width2 == 0) {
                width2 = a.getMeasuredWidth();
            }
            int height2 = a.getHeight();
            if (height2 == 0) {
                height2 = a.getMeasuredHeight();
            }
            View view2 = a;
            int i2 = 0;
            while (view2 != null) {
                if (axtx.c(view2, view)) {
                    int i3 = aup.a;
                    if (a.getLayoutDirection() != 1) {
                        i = (i + width2) - width;
                    }
                    float f = i;
                    int i4 = (i2 + height2) - height;
                    if (r.getX() != f) {
                        r.setX(f);
                    }
                    float f2 = i4;
                    if (r.getY() != f2) {
                        r.setY(f2);
                        return;
                    }
                    return;
                }
                i += view2.getLeft() + awll.j(view2.getTranslationX());
                i2 += view2.getTop() + awll.j(view2.getTranslationY());
                Object parent2 = view2.getParent();
                view2 = parent2 instanceof View ? (View) parent2 : null;
                if (view2 != null) {
                    i -= view2.getScrollX();
                    i2 -= view2.getScrollY();
                } else {
                    view2 = null;
                }
            }
        }
    }

    public final boolean h() {
        View a = a();
        return a != null && a.getVisibility() == 0;
    }

    public final byte[] i() {
        return ((amhz) this.a).f.G();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final akcy j() {
        akzi d = ((wir) this.a.jg()).d();
        if ((d.b & 32) == 0) {
            return null;
        }
        akcy akcyVar = d.g;
        return akcyVar == null ? akcy.b : akcyVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final boolean k() {
        return ((wir) this.a.jg()).c().i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.text.CharacterIterator] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    public final BreakIterator l(CharSequence charSequence) {
        Object obj = this.c;
        if (obj == null) {
            obj = BreakIterator.getWordInstance();
            this.c = obj;
        }
        Object obj2 = this.b;
        oyw oywVar = obj2;
        if (obj2 == null) {
            oyw oywVar2 = new oyw();
            this.b = oywVar2;
            oywVar = oywVar2;
        }
        oyw oywVar3 = oywVar;
        oywVar3.a = charSequence;
        oywVar3.b = charSequence.length();
        oywVar3.c = 0;
        ?? r0 = (BreakIterator) obj;
        r0.setText(oywVar);
        return r0;
    }

    public final int[] m(CharSequence charSequence, int i) {
        int preceding;
        int following;
        if (TextUtils.isEmpty(charSequence)) {
            int[] iArr = (int[]) this.a;
            iArr[0] = 0;
            iArr[1] = 0;
            return iArr;
        }
        int length = charSequence.length();
        int max = Math.max(0, Math.min(i, length));
        BreakIterator l = l(charSequence);
        if (!l.isBoundary(max)) {
            preceding = l.preceding(max);
            following = l.following(max);
        } else if (max < length && Character.isLetterOrDigit(charSequence.charAt(max))) {
            following = l.following(max);
            preceding = max;
        } else if (max <= 0 || !Character.isLetterOrDigit(charSequence.charAt(max - 1))) {
            preceding = l.preceding(max);
            following = l.following(max);
        } else {
            preceding = l.preceding(max);
            following = max;
        }
        if (preceding == -1) {
            preceding = 0;
        }
        if (following == -1) {
            following = length;
        }
        while (preceding < following && !Character.isLetterOrDigit(charSequence.charAt(preceding))) {
            preceding++;
        }
        while (following > preceding) {
            int i2 = following - 1;
            if (Character.isLetterOrDigit(charSequence.charAt(i2))) {
                break;
            }
            following = i2;
        }
        int[] iArr2 = (int[]) this.a;
        iArr2[0] = preceding;
        iArr2[1] = following;
        return iArr2;
    }

    public final long n() {
        Object obj = this.c;
        if (obj != null) {
            return ((cno) obj).b;
        }
        return -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x004e, code lost:
    
        if (r1.b != r11) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006f, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006d, code lost:
    
        if (r1.b != r11) goto L36;
     */
    /* JADX WARN: Type inference failed for: r7v4, types: [cnv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [cny, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(bjo bjoVar, Uri uri, Map map, long j, long j2, cnx cnxVar) {
        cno cnoVar = new cno(bjoVar, j, j2);
        this.c = cnoVar;
        if (this.b == null) {
            cnv[] a = this.a.a(uri, map);
            int length = a.length;
            ahmz i = ahne.i(length);
            if (length == 1) {
                this.b = a[0];
            } else {
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    cnv cnvVar = a[i2];
                    try {
                    } catch (EOFException unused) {
                        if (this.b == null) {
                        }
                    } catch (Throwable th) {
                        ahxw.bD(this.b != null || cnoVar.b == j);
                        cnoVar.k();
                        throw th;
                    }
                    if (cnvVar.e(cnoVar)) {
                        this.b = cnvVar;
                        ahxw.bD(cnvVar != null || cnoVar.b == j);
                        cnoVar.k();
                    } else {
                        i.i(cnvVar.a());
                        if (this.b == null) {
                        }
                        boolean z = true;
                        ahxw.bD(z);
                        cnoVar.k();
                        i2++;
                    }
                }
                if (this.b == null) {
                    throw new chi("None of the available extractors (" + new ahho(", ").b(ahxw.J(ahne.p(a), new btq(3))) + ") could read the stream.", i.f());
                }
            }
            this.b.b(cnxVar);
        }
    }

    /* JADX WARN: Type inference failed for: r12v2, types: [cca, java.lang.Object] */
    public final cca p(bkl bklVar) {
        ?? r12;
        bki bkiVar = bklVar.c;
        bkiVar.getClass();
        bkf bkfVar = bkiVar.c;
        if (bkfVar == null) {
            return cca.m;
        }
        synchronized (this.a) {
            if (!Objects.equals(bkfVar, this.b)) {
                this.b = bkfVar;
                cck cckVar = new cck(new bqg());
                ahts it = bkfVar.c.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    String str = (String) entry.getKey();
                    String str2 = (String) entry.getValue();
                    str.getClass();
                    str2.getClass();
                    Map map = cckVar.b;
                    synchronized (map) {
                        try {
                            map.put(str, str2);
                        } finally {
                        }
                    }
                }
                HashMap hashMap = new HashMap();
                UUID uuid = bjm.a;
                cjp cjpVar = new cjp();
                UUID uuid2 = bkfVar.a;
                int[] ae = aiql.ae(bkfVar.h);
                for (int i : ae) {
                    boolean z = true;
                    if (i != 2 && i != 1) {
                        z = false;
                    }
                    ahxw.bu(z);
                }
                cbt cbtVar = new cbt(uuid2, cckVar, hashMap, (int[]) ae.clone(), cjpVar);
                byte[] bArr = bkfVar.i;
                byte[] copyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
                ahxw.bD(cbtVar.b.isEmpty());
                cbtVar.j = copyOf;
                this.c = cbtVar;
            }
            r12 = this.c;
            r12.getClass();
        }
        return r12;
    }

    public xoo(Object obj) {
        this.a = obj;
    }

    public xoo(thd thdVar) {
        this.a = thdVar;
        this.c = null;
        this.b = null;
    }

    public xoo(xon xonVar) {
        this.a = xonVar;
    }

    public xoo(byte[] bArr) {
        this.a = new Object();
    }

    public xoo(amhz amhzVar) {
        amhzVar.getClass();
        this.a = amhzVar;
    }

    public xoo() {
        this.a = new int[2];
    }
}
