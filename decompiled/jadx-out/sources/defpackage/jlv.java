package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlv extends jgm {
    private final jjh b;
    private final View c;
    private final TextView d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jlv(Context context, wid widVar) {
        super(context, widVar);
        context.getClass();
        widVar.getClass();
        jjh jjhVar = new jjh(context);
        this.b = jjhVar;
        View inflate = View.inflate(context, R.layout.search_no_results_item, null);
        this.c = inflate;
        this.d = (TextView) inflate.findViewById(R.id.search_no_results);
        jjhVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final View iE() {
        FrameLayout frameLayout = this.b.a;
        frameLayout.getClass();
        return frameLayout;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aqte aqteVar = (aqte) obj;
        aelfVar.getClass();
        aqteVar.getClass();
        aelfVar.b.v(new xss(aqteVar.d, (anyq) null), null);
        amev amevVar = aqteVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        TextView textView = this.d;
        if (1 != (aqteVar.b & 1)) {
            amevVar = null;
        }
        textView.setText(adfn.k(null, amevVar, null, false));
        this.b.b(aelfVar).getClass();
    }
}
