package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gtf extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/DeletePlaylistCommandResolver");
    public final Context b;
    public final ucp c;
    public final tig d;
    public final xsu e;
    public final jog f;
    public final wiy g;
    public final gdp h;
    private final xeg i;
    private final wid k;
    private final adtr l;

    public gtf(Context context, xeg xegVar, ucp ucpVar, tig tigVar, jog jogVar, adtr adtrVar, wiy wiyVar, gdp gdpVar, wid widVar, xsu xsuVar) {
        context.getClass();
        this.b = context;
        xegVar.getClass();
        this.i = xegVar;
        ucpVar.getClass();
        this.c = ucpVar;
        tigVar.getClass();
        this.d = tigVar;
        this.f = jogVar;
        this.l = adtrVar;
        this.g = wiyVar;
        this.h = gdpVar;
        this.k = widVar;
        this.e = xsuVar;
    }

    public static boolean e(alon alonVar) {
        int cc;
        return ((alonVar.c & 2) == 0 || (cc = a.cc(alonVar.e)) == 0 || cc != 5) ? false : true;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        alon alonVar = (alon) alacVar.b(alon.b);
        uhs.f(alonVar.d);
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        boolean z = false;
        if (((Boolean) thd.ay(map, "show_confirm_dialog", Boolean.TRUE)).booleanValue() && alonVar.g) {
            z = true;
        }
        if (e(alonVar)) {
            ahuz ahuzVar = ahvq.a;
        } else if (z) {
            gtd gtdVar = new gtd(this, alacVar, ax);
            Context context = this.b;
            adtf r = adtx.r();
            r.a = context.getString(R.string.delete_playlist_confirm_msg);
            akqp akqpVar = akqp.a;
            ajkt ajktVar = (ajkt) akqpVar.createBuilder();
            amev d = adfn.d(context.getString(R.string.delete_playlist_confirm_button));
            ajktVar.copyOnWrite();
            akqp akqpVar2 = (akqp) ajktVar.instance;
            d.getClass();
            akqpVar2.m = d;
            akqpVar2.b |= 64;
            ajktVar.copyOnWrite();
            akqp akqpVar3 = (akqp) ajktVar.instance;
            akqpVar3.d = 42;
            akqpVar3.c = 1;
            r.e = (akqp) ajktVar.build();
            ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
            amev d2 = adfn.d(context.getString(android.R.string.cancel));
            ajktVar2.copyOnWrite();
            akqp akqpVar4 = (akqp) ajktVar2.instance;
            d2.getClass();
            akqpVar4.m = d2;
            akqpVar4.b |= 64;
            ajktVar2.copyOnWrite();
            akqp akqpVar5 = (akqp) ajktVar2.instance;
            akqpVar5.d = 39;
            akqpVar5.c = 1;
            r.f = (akqp) ajktVar2.build();
            r.h = gtdVar;
            if (alonVar.d.startsWith("RDTS")) {
                r.d = adfn.d(context.getString(R.string.delete_playlist_confirm_msg_for_tastematch_playlist));
            }
            this.l.f(r.a());
            this.e.in().l(new xss(xtj.b(267122)));
            return;
        }
        d(alacVar, ax, alonVar.g);
    }

    public final void d(alac alacVar, Object obj, boolean z) {
        alac alacVar2;
        xeg xegVar = this.i;
        xeb xebVar = new xeb(xegVar.b, xegVar.c.e());
        alon alonVar = (alon) alacVar.b(alon.b);
        xebVar.a = xeb.j(alonVar.d);
        xebVar.n(alacVar.c);
        if ((alonVar.c & 4) != 0) {
            alacVar2 = alonVar.f;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
        } else {
            alacVar2 = null;
        }
        if (alacVar2 != null && e(alonVar)) {
            ahuz ahuzVar = ahvq.a;
            this.k.a(alacVar2);
        }
        xegVar.e.e(xebVar, new gte(this, obj, alonVar, z), null);
    }
}
