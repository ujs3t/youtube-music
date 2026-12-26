package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlx implements aelh {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;
    private final View c;

    public jlx(Context context, int i) {
        this.$cid = i;
        context.getClass();
        jjh jjhVar = new jjh(context);
        this.a = jjhVar;
        View inflate = View.inflate(context, R.layout.search_suggestions_section_header, null);
        inflate.getClass();
        LinearLayout linearLayout = (LinearLayout) inflate;
        this.b = linearLayout;
        View findViewById = linearLayout.findViewById(R.id.title);
        findViewById.getClass();
        this.c = (TextView) findViewById;
        jjhVar.d(linearLayout);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        if (this.$cid == 0) {
            jpd.n((View) this.b, 0, 0);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        if (this.$cid == 0) {
            return ((jjh) this.a).a;
        }
        View view = this.c;
        view.getClass();
        return view;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aelk, java.lang.Object] */
    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        if (this.$cid == 0) {
            aqtm aqtmVar = (aqtm) obj;
            if (aelfVar != null) {
                jpd.g((View) this.b, aelfVar);
            }
            if (aqtmVar == null || (aqtmVar.b & 1) == 0) {
                ((LinearLayout) this.b).setVisibility(8);
            } else {
                View view = this.c;
                amev amevVar = aqtmVar.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                ((TextView) view).setText(adfn.k(null, amevVar, null, false));
                ((LinearLayout) this.b).setVisibility(0);
            }
            this.a.b(aelfVar);
            return;
        }
        apbc apbcVar = (apbc) obj;
        aelfVar.getClass();
        apbcVar.getClass();
        if ((apbcVar.b & 2) != 0) {
            Object obj2 = this.b;
            apbd apbdVar = apbcVar.d;
            if (apbdVar == null) {
                apbdVar = apbd.a;
            }
            DisplayMetrics displayMetrics = (DisplayMetrics) obj2;
            int c = ufq.c(displayMetrics, apbdVar.b);
            apbd apbdVar2 = apbcVar.d;
            if (apbdVar2 == null) {
                apbdVar2 = apbd.a;
            }
            this.c.setPadding(0, c, 0, ufq.c(displayMetrics, apbdVar2.c));
        }
        ahak.f((View) this.a, !apbcVar.c);
    }

    public jlx(Context context, int i, byte[] bArr) {
        this.$cid = i;
        context.getClass();
        this.b = context.getResources().getDisplayMetrics();
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_shelf_divider, (ViewGroup) null);
        this.c = inflate;
        this.a = inflate.findViewById(R.id.line);
    }
}
