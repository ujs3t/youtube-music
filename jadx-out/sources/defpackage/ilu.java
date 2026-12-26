package defpackage;

import android.app.Activity;
import android.content.Context;
import android.support.v7.widget.AppCompatImageView;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ilu {
    public final Context a;
    public final wid b;
    public final tig c;
    public final adva d;
    public final adwe e;
    public final nuh f;
    public fw g;
    public ilt h;
    public xsv i;
    public xth j;
    public final bgk k;
    public final tzn l;
    private final ima m;
    private final aemb n;
    private final aemb o;
    private final xsu p;
    private final aihm q;

    public ilu(Activity activity, cj cjVar, wid widVar, tig tigVar, xsu xsuVar, aihm aihmVar, tzn tznVar, adva advaVar, adwe adweVar, nuh nuhVar, awnj awnjVar, bgk bgkVar, jtr jtrVar) {
        this.a = activity;
        widVar.getClass();
        this.b = widVar;
        this.c = tigVar;
        xsuVar.getClass();
        this.p = xsuVar;
        this.q = aihmVar;
        this.l = tznVar;
        this.n = new aemb();
        this.o = new aemb();
        this.d = advaVar;
        this.e = adweVar;
        this.f = nuhVar;
        this.k = bgkVar;
        this.m = new ima(activity, tigVar, jtrVar);
        xsv in = xsuVar.in();
        this.i = in == null ? xsv.p : in;
        tigVar.f(this);
        cjVar.aW(new eeq(this, awnjVar, bgkVar, 15, (short[]) null));
    }

    public static /* synthetic */ alac c(alac alacVar, String str) {
        if (!alacVar.c(apyi.b)) {
            return alacVar;
        }
        apyi apyiVar = (apyi) alacVar.b(apyi.b);
        ajkr builder = apyiVar.toBuilder();
        builder.copyOnWrite();
        ((apyi) builder.instance).e = apyi.emptyProtobufList();
        Iterator it = apyiVar.e.iterator();
        while (it.hasNext()) {
            ajkr builder2 = ((apyh) it.next()).toBuilder();
            builder2.copyOnWrite();
            apyh apyhVar = (apyh) builder2.instance;
            str.getClass();
            apyhVar.b |= 32;
            apyhVar.f = str;
            apyh apyhVar2 = (apyh) builder2.build();
            builder.copyOnWrite();
            apyi apyiVar2 = (apyi) builder.instance;
            apyhVar2.getClass();
            apyiVar2.a();
            apyiVar2.e.add(apyhVar2);
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajktVar.e(apyi.b, (apyi) builder.build());
        return (alac) ajktVar.build();
    }

    private final void d(aelo aeloVar, RecyclerView recyclerView, aemb aembVar) {
        aelv d = this.q.d(aeloVar);
        aembVar.clear();
        d.F(aembVar, null);
        recyclerView.ad(d);
        recyclerView.ah(new ilr(this.a));
    }

    public final void a(anak anakVar, xsv xsvVar, ilt iltVar) {
        ajlq<anal> ajlqVar = anakVar.d;
        this.h = iltVar;
        if (xsvVar == null) {
            xsvVar = this.i;
        }
        this.i = xsvVar;
        if ((anakVar.b & 16) != 0) {
            xss xssVar = new xss(anakVar.f, (anyq) null);
            this.j = xssVar;
            this.i.d(xssVar);
        }
        aekl aeklVar = new aekl();
        aeklVar.g(apxx.class, new rpn(this, 1));
        Context context = this.a;
        View inflate = LayoutInflater.from(context).inflate(R.layout.add_to_playlist_dialog, (ViewGroup) null, false);
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.playlists);
        aemb aembVar = this.n;
        d(aeklVar, recyclerView, aembVar);
        RecyclerView recyclerView2 = (RecyclerView) inflate.findViewById(R.id.top_playlists);
        aemb aembVar2 = this.o;
        d(aeklVar, recyclerView2, aembVar2);
        LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.actions);
        aembVar.clear();
        aembVar.v(new aekp(this.i));
        aembVar2.clear();
        aembVar2.v(new aekp(this.i));
        Spanned spanned = null;
        for (anal analVar : ajlqVar) {
            int i = analVar.b;
            if (i == 88978004) {
                akaa akaaVar = i == 88978004 ? (akaa) analVar.c : akaa.a;
                if ((akaaVar.b & 1) != 0) {
                    amev amevVar = akaaVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    spanned = adfn.k(null, amevVar, null, false);
                }
                if (akaaVar.e.size() > 0) {
                    for (aqou aqouVar : akaaVar.e) {
                        ajkx ajkxVar = apxy.a;
                        if (aqouVar.c(ajkxVar)) {
                            aembVar2.add(aqouVar.b(ajkxVar));
                        }
                    }
                    inflate.findViewById(R.id.top_playlists_container).setVisibility(0);
                    if ((akaaVar.b & 2) != 0) {
                        YouTubeTextView youTubeTextView = (YouTubeTextView) inflate.findViewById(R.id.add_to_playlist_top_playlists_title);
                        youTubeTextView.setVisibility(0);
                        amev amevVar2 = akaaVar.d;
                        if (amevVar2 == null) {
                            amevVar2 = amev.a;
                        }
                        youTubeTextView.setText(adfn.k(null, amevVar2, null, false));
                    }
                    if ((akaaVar.b & 8) != 0) {
                        YouTubeTextView youTubeTextView2 = (YouTubeTextView) inflate.findViewById(R.id.add_to_playlist_all_playlists_title);
                        youTubeTextView2.setVisibility(0);
                        amev amevVar3 = akaaVar.f;
                        if (amevVar3 == null) {
                            amevVar3 = amev.a;
                        }
                        youTubeTextView2.setText(adfn.k(null, amevVar3, null, false));
                    }
                }
                for (ajzz ajzzVar : akaaVar.g) {
                    int i2 = ajzzVar.b;
                    if (i2 == 74079946) {
                        aembVar.add(i2 == 74079946 ? (apxx) ajzzVar.c : apxx.a);
                    }
                }
                imb b = this.m.b();
                for (ajzy ajzyVar : akaaVar.h) {
                    if ((ajzyVar.b & 1) != 0) {
                        linearLayout.addView(b.iE());
                        aelf aelfVar = new aelf();
                        aelfVar.a(this.i);
                        akqp akqpVar = ajzyVar.c;
                        if (akqpVar == null) {
                            akqpVar = akqp.a;
                        }
                        b.iG(aelfVar, akqpVar);
                    }
                }
            }
        }
        fv fvVar = new fv(context);
        fvVar.setView(inflate);
        fvVar.g(new gxq(this, 4));
        View inflate2 = LayoutInflater.from(context).inflate(R.layout.add_to_playlist_title, (ViewGroup) null, false);
        if (spanned != null) {
            ((YouTubeTextView) inflate2.findViewById(R.id.title_text)).setText(spanned);
        }
        ((AppCompatImageView) inflate2.findViewById(R.id.close_button)).setOnClickListener(new hdz(this, 11));
        fvVar.b(inflate2);
        this.g = fvVar.create();
        if (jqv.c(context)) {
            this.g.show();
        }
    }

    public final boolean b() {
        fw fwVar;
        return jqv.c(this.a) && (fwVar = this.g) != null && fwVar.isShowing();
    }

    @tip
    void handleDismissAddToPlaylistDialogEvent(ilv ilvVar) {
        if (b()) {
            xth xthVar = this.j;
            if (xthVar != null) {
                this.i.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xthVar, null);
            }
            fw fwVar = this.g;
            if (fwVar != null) {
                fwVar.dismiss();
            }
        }
    }
}
