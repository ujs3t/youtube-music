package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xme extends xmd {
    private final xss k;
    private final aegs l;
    private final aegl m;
    private final LinearLayout n;

    public xme(Context context, xsu xsuVar, wid widVar, aegl aeglVar, wiy wiyVar) {
        super(context, xsuVar, widVar, wiyVar);
        this.k = new xss(xtj.b(70099));
        this.l = aevc.l(aeglVar, this.c);
        this.m = aeglVar;
        this.n = (LinearLayout) this.b.findViewById(R.id.thumbnail_holder);
    }

    @Override // defpackage.xmd, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        this.l.a();
        LinearLayout linearLayout = this.n;
        linearLayout.removeAllViews();
        linearLayout.setVisibility(8);
        this.e.setVisibility(0);
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ int d(Object obj) {
        return 0;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ int e(Object obj) {
        return ((anvl) obj).e;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ int g(Object obj) {
        return ((anvl) obj).d;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ long h(Object obj) {
        return TimeUnit.SECONDS.toMillis(((anvl) obj).f);
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ long i(Object obj) {
        return TimeUnit.SECONDS.toMillis(((anvl) obj).g);
    }

    @Override // defpackage.xmd, defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        anvl anvlVar = (anvl) obj;
        super.iG(aelfVar, anvlVar);
        if (anvlVar.j.size() != 0) {
            for (arsb arsbVar : anvlVar.j) {
                Context context = this.a;
                ImageView imageView = new ImageView(context);
                ajtk ajtkVar = arsbVar.e;
                if (ajtkVar == null) {
                    ajtkVar = ajtk.a;
                }
                if ((ajtkVar.b & 1) != 0) {
                    ajtj ajtjVar = ajtkVar.c;
                    if (ajtjVar == null) {
                        ajtjVar = ajtj.a;
                    }
                    imageView.setContentDescription(ajtjVar.c);
                }
                int dimension = (int) context.getResources().getDimension(R.dimen.live_chat_ticker_thumbnail_size);
                LinearLayout linearLayout = this.n;
                linearLayout.setVisibility(0);
                linearLayout.addView(imageView, dimension, dimension);
                aevc.l(this.m, imageView).f(arsbVar, null);
            }
            this.e.setVisibility(8);
        }
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ Spanned j(Object obj) {
        return null;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ xth k() {
        return this.k;
    }

    @Override // defpackage.xmd
    protected final /* synthetic */ alac l(Object obj) {
        alac alacVar = ((anvl) obj).h;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.xmd
    protected final /* bridge */ /* synthetic */ String m(Object obj) {
        return null;
    }

    @Override // defpackage.xmd
    public final /* bridge */ /* synthetic */ void o(Object obj) {
        arsb arsbVar = ((anvl) obj).c;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        this.l.f(arsbVar, null);
    }
}
