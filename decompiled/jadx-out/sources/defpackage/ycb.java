package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ycb extends nj {
    public List a;
    private final LayoutInflater e;
    private final View.OnClickListener f;
    private final xsv g;

    public ycb(Context context, View.OnClickListener onClickListener, xsv xsvVar) {
        this.e = LayoutInflater.from(context);
        this.f = onClickListener;
        this.g = xsvVar;
    }

    @Override // defpackage.nj
    public final int a() {
        List list = this.a;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        return this.a.size() + 1;
    }

    @Override // defpackage.nj
    public final int b(int i) {
        return i == 0 ? 0 : 1;
    }

    @Override // defpackage.nj
    public final oj e(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = this.e;
        return i == 1 ? new yca(layoutInflater.inflate(R.layout.mdx_delete_tv_codes_row, viewGroup, false), this.f) : new oj(layoutInflater.inflate(R.layout.mdx_delete_tv_codes_header, viewGroup, false));
    }

    @Override // defpackage.nj
    public final void o(oj ojVar, int i) {
        if (ojVar instanceof yca) {
            yca ycaVar = (yca) ojVar;
            yhe yheVar = (yhe) this.a.get(i - 1);
            xsv xsvVar = this.g;
            ycaVar.s.setText(yheVar.c());
            xsvVar.l(new xss(xtj.b(27858)));
            ycaVar.t.setTag(yheVar);
        }
    }
}
