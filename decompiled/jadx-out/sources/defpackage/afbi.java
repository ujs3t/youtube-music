package defpackage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afbi extends nj {
    public afbl a;
    public List e;
    private final aegl f;
    private final afkn g;

    public afbi(aegl aeglVar, afkn afknVar) {
        this.g = afknVar;
        this.f = aeglVar;
    }

    @Override // defpackage.nj
    public final int a() {
        return this.e.size();
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        return new afbh(new afbg(this.a), LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.emoji_holder, viewGroup, false), this.g);
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        afbh afbhVar = (afbh) ojVar;
        if (this.e.size() > i) {
            int i2 = afbh.v;
            ImageView imageView = afbhVar.s;
            this.f.j(imageView, this.g.e((String) this.e.get(i)));
            String str = (String) this.e.get(i);
            afbhVar.t.a = str;
            imageView.setContentDescription(afbhVar.u.f(str));
        }
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void s(oj ojVar) {
        int i = afbh.v;
        ImageView imageView = ((afbh) ojVar).s;
        if (imageView != null) {
            this.f.h(imageView);
        }
    }
}
