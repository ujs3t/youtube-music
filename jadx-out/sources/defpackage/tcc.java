package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcc extends aely {
    final ImageView a;
    final TextView b;
    final TextView c;
    final int d;
    final int e;
    final int f;
    private final aegl g;
    private final wid h;
    private final aelk i;
    private final aeto j;

    public tcc(Context context, aegl aeglVar, wid widVar, tbz tbzVar, aixm aixmVar) {
        this.g = aeglVar;
        this.h = widVar;
        this.i = tbzVar;
        int orElse = uin.x(context, R.attr.ytTextPrimary).orElse(0);
        this.d = orElse;
        int orElse2 = uin.x(context, R.attr.ytTextSecondary).orElse(0);
        this.e = orElse2;
        int orElse3 = uin.x(context, R.attr.ytStaticBlue).orElse(0);
        this.f = orElse3;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_key_promo_small_feature_item, (ViewGroup) null);
        this.a = (ImageView) inflate.findViewById(R.id.icon);
        TextView textView = (TextView) inflate.findViewById(R.id.header);
        this.b = textView;
        TextView textView2 = (TextView) inflate.findViewById(R.id.description);
        this.c = textView2;
        aetn aetnVar = (aetn) aixmVar.a;
        aetnVar.a = textView;
        aetnVar.f(orElse);
        aetnVar.b = textView2;
        aetnVar.e(orElse2);
        aetnVar.d(orElse3);
        this.j = aetnVar.a();
        tbzVar.d(inflate);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        amev amevVar;
        aoyd aoydVar = (aoyd) obj;
        int i = 1 != (aoydVar.b & 1) ? 8 : 0;
        ImageView imageView = this.a;
        imageView.setVisibility(i);
        arsb arsbVar = aoydVar.c;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        this.g.j(imageView, arsbVar);
        TextView textView = this.b;
        amev amevVar2 = aoydVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        akok akokVar = null;
        udo.s(textView, adfn.k(null, amevVar2, null, false));
        TextView textView2 = this.c;
        if ((aoydVar.b & 4) != 0) {
            amevVar = aoydVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView2, wik.a(null, amevVar, this.h, false));
        aeto aetoVar = this.j;
        if ((aoydVar.b & 8) != 0) {
            aoyc aoycVar = aoydVar.f;
            if (aoycVar == null) {
                aoycVar = aoyc.a;
            }
            akokVar = aoycVar.b == 118483990 ? (akok) aoycVar.c : akok.a;
        }
        aetoVar.a(akokVar);
        this.i.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aoyd) obj).g.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((tbz) this.i).a;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
