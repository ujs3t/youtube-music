package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ime implements aelh {
    public final wid a;
    public final tig b;
    public final Executor c;
    public final ilt d;
    public apxx e;
    private final Context f;
    private final View g;
    private final TextView h;
    private final ImageView i;
    private final aevm j;

    public ime(tig tigVar, Executor executor, aevm aevmVar, Context context, wid widVar, ilt iltVar) {
        this.f = context;
        this.a = widVar;
        this.b = tigVar;
        this.c = executor;
        this.j = aevmVar;
        this.d = iltVar;
        View inflate = View.inflate(context, R.layout.playlist_add_to_entry, null);
        this.g = inflate;
        this.h = (TextView) inflate.findViewById(R.id.title);
        this.i = (ImageView) inflate.findViewById(R.id.privacy_badge);
    }

    public final fw d(apxx apxxVar, int i) {
        fv fvVar = new fv(this.f);
        fvVar.j(R.string.are_you_sure);
        fvVar.d(i);
        fvVar.setPositiveButton(R.string.save_to_playlist, new imc(this, apxxVar, 0));
        fvVar.setNegativeButton(android.R.string.cancel, new dct(this, 5, null));
        fvVar.g(new gxq(this, 5));
        return fvVar.create();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.g;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        apxx apxxVar = (apxx) obj;
        this.e = apxxVar;
        amev amevVar = apxxVar.d;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(this.h, adfn.k(null, amevVar, null, false));
        ImageView imageView = this.i;
        aevm aevmVar = this.j;
        int bU = a.bU(apxxVar.e);
        if (bU == 0) {
            bU = 1;
        }
        imageView.setImageResource(aevmVar.a(inf.d(bU).d));
        int bU2 = a.bU(apxxVar.e);
        if (bU2 == 0) {
            bU2 = 1;
        }
        imageView.setContentDescription(inf.d(bU2).c(this.f));
        this.g.setOnClickListener(new hdz(this, 13));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
