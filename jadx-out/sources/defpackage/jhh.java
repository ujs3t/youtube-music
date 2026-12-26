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
public final class jhh extends aely implements xsu {
    private final aelk a;
    private final View b;
    private final TextView c;
    private final aevm d;
    private final ImageView e;
    private final aegs f;
    private final aeld g;
    private final wid h;
    private xsv i;

    public jhh(Context context, aegl aeglVar, aevm aevmVar, wid widVar, aelk aelkVar) {
        this.a = aelkVar;
        this.d = aevmVar;
        this.h = widVar;
        this.g = new aeld(widVar, aelkVar, (aelb) null);
        View inflate = LayoutInflater.from(context).inflate(R.layout.compact_link_view, (ViewGroup) null);
        this.b = inflate;
        this.c = (TextView) inflate.findViewById(R.id.title);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.thumbnail);
        this.e = imageView;
        this.f = new aegs(aeglVar, imageView, false);
        aelkVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.f.a();
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aleu aleuVar = (aleu) obj;
        this.i = aelfVar.b;
        int i = aleuVar.e;
        if (i == 4) {
            this.g.a(this.i, i == 4 ? (alac) aleuVar.f : alac.a, aelfVar.e(), null);
        }
        TextView textView = this.c;
        int i2 = aleuVar.c;
        textView.setText(adfn.k(null, i2 == 3 ? i2 == 3 ? (amev) aleuVar.d : amev.a : null, null, false));
        ImageView imageView = this.e;
        imageView.setVisibility(0);
        int i3 = aleuVar.b;
        if ((i3 & 2) != 0) {
            amnd amndVar = aleuVar.g;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            aevm aevmVar = this.d;
            aegs aegsVar = this.f;
            int a2 = aevmVar.a(a);
            aegsVar.a();
            if (a2 == 0) {
                imageView.setImageDrawable(null);
                imageView.setVisibility(8);
            } else {
                imageView.setImageResource(a2);
            }
        } else if ((i3 & 64) != 0) {
            aegs aegsVar2 = this.f;
            arsb arsbVar = aleuVar.h;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aegsVar2.f(arsbVar, null);
        } else {
            imageView.setVisibility(8);
        }
        this.a.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aleu) obj).j.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.a).a;
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.i;
    }
}
