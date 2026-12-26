package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jix extends aely {
    private final Context a;
    private final aelk b;
    private final View c;
    private final ImageView d;
    private final aegs e;
    private final View f;
    private final TextView g;
    private final TextView h;

    public jix(Context context, aegl aeglVar) {
        this.a = context;
        jjh jjhVar = new jjh(context);
        this.b = jjhVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_expandable_shelf_simple_header, (ViewGroup) null);
        this.c = inflate;
        ImageView imageView = (ImageView) inflate.findViewById(R.id.expandable_header_thumbnail);
        this.d = imageView;
        this.f = inflate.findViewById(R.id.background_overlay);
        this.g = (TextView) inflate.findViewById(R.id.expandable_header_title);
        this.h = (TextView) inflate.findViewById(R.id.expandable_header_subtitle);
        this.e = new aegs(aeglVar, imageView, false);
        jjhVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.e.a();
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aosy aosyVar = (aosy) obj;
        aqou aqouVar = aosyVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(aslv.a)) {
            aqou aqouVar2 = aosyVar.b;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            arsb arsbVar = ((aslu) aqouVar2.b(aslv.a)).c;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            ImageView imageView = this.d;
            imageView.setBackgroundColor(arsbVar.d);
            int i = arsbVar.d;
            if (i == 0) {
                i = this.a.getColor(R.color.shelf_default_background_color);
            }
            imageView.setBackgroundColor(i);
            this.e.f(arsbVar, null);
        }
        View view = this.c;
        ajtk ajtkVar = aosyVar.g;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        jpd.o(view, ajtkVar);
        View view2 = this.f;
        aopw aopwVar = aosyVar.e;
        if (aopwVar == null) {
            aopwVar = aopw.a;
        }
        jdb.e(aelfVar, view2, aopwVar, false);
        TextView textView = this.g;
        amev amevVar = aosyVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        TextView textView2 = this.h;
        amev amevVar2 = aosyVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(textView2, adfn.k(null, amevVar2, null, false));
        this.b.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aosy) obj).f.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.b).a;
    }
}
