package defpackage;

import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.widget.EditText;
import com.google.android.libraries.youtube.share.ui.AnchorableTopPeekingScrollView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class awia {
    public final /* synthetic */ Object a;

    public awia(Object obj) {
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [awlv, java.lang.Object] */
    public final awfd a() {
        return new awfd(this.a);
    }

    public final void b(Object obj) {
        ((akr) this.a).e(obj);
    }

    public final void c(Throwable th) {
        ((akr) this.a).f(th);
    }

    public final void d(TextInputLayout textInputLayout) {
        aggs aggsVar = (aggs) this.a;
        EditText editText = aggsVar.j;
        if (editText != textInputLayout.c) {
            if (editText != null) {
                editText.removeTextChangedListener(aggsVar.k);
                if (aggsVar.j.getOnFocusChangeListener() == aggsVar.c().d()) {
                    aggsVar.j.setOnFocusChangeListener(null);
                }
            }
            aggsVar.j = textInputLayout.c;
            EditText editText2 = aggsVar.j;
            if (editText2 != null) {
                editText2.addTextChangedListener(aggsVar.k);
            }
            aggsVar.c().g(aggsVar.j);
            aggsVar.q(aggsVar.c());
        }
    }

    public final void e(Drawable drawable) {
        if (drawable != null) {
            super/*agba*/.setBackgroundDrawable(drawable);
        }
    }

    public final boolean f() {
        return ((FloatingActionButton) this.a).b;
    }

    public final void g() {
        afoe afoeVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            afoeVar = (afoe) this.a;
            if (i >= afoeVar.r.getChildCount()) {
                break;
            }
            i2 += afoeVar.r.getChildAt(i).getHeight();
            i++;
        }
        AnchorableTopPeekingScrollView anchorableTopPeekingScrollView = afoeVar.p;
        if (anchorableTopPeekingScrollView.n) {
            anchorableTopPeekingScrollView.p = i2;
            int i3 = anchorableTopPeekingScrollView.k;
            int min = Math.min((i2 + (i3 << 1)) - anchorableTopPeekingScrollView.o, i3);
            anchorableTopPeekingScrollView.b(min, min);
            anchorableTopPeekingScrollView.e(min);
        }
    }

    public final void h() {
        Object obj = this.a;
        affr affrVar = (affr) obj;
        affi affiVar = affrVar.d;
        Iterator it = affiVar.c.iterator();
        while (it.hasNext()) {
            if ((((affh) it.next()).a & (-2)) != 0) {
                affiVar.Q();
                RecyclerView recyclerView = affrVar.a;
                recyclerView.post(new afhd(obj, 1));
                dm dmVar = affrVar.u;
                recyclerView.aG(dmVar);
                recyclerView.aF(dmVar);
                return;
            }
        }
        affrVar.h();
    }

    public awia() {
        throw null;
    }

    public /* synthetic */ awia(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
