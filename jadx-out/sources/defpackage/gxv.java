package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxv extends gum {
    public final wid a;
    public final ucp b;
    public final tig c;
    public final jog d;
    private final Context e;
    private final iyv f;
    private final abzw g;

    public gxv(Context context, iyv iyvVar, wid widVar, ucp ucpVar, tig tigVar, jog jogVar, abzw abzwVar) {
        context.getClass();
        this.e = context;
        iyvVar.getClass();
        this.f = iyvVar;
        this.a = widVar;
        ucpVar.getClass();
        this.b = ucpVar;
        tigVar.getClass();
        this.c = tigVar;
        this.d = jogVar;
        this.g = abzwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ajkx ajkxVar = aren.b;
        ahxw.bu(alacVar.c(ajkxVar));
        aren arenVar = (aren) alacVar.b(ajkxVar);
        uhs.f(arenVar.d);
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        if (!((Boolean) thd.ay(map, "show_confirm_dialog", Boolean.TRUE)).booleanValue()) {
            d(arenVar, ax);
        } else {
            hto htoVar = new hto(this, arenVar, ax, 1);
            this.g.f(this.e).setTitle(R.string.delete_playlist_confirm_msg).setPositiveButton(R.string.delete_playlist_confirm_button, htoVar).setNegativeButton(android.R.string.cancel, htoVar).create().show();
        }
    }

    public final void d(aren arenVar, Object obj) {
        String str = arenVar.d;
        vqs vqsVar = new vqs(this, obj, arenVar, 1);
        iyv iyvVar = this.f;
        iyvVar.g.aa(3);
        tgo.j(iyvVar.c.g(Uri.parse(str)), iyvVar.d, new imd(vqsVar, 13), new gqm(iyvVar, str, vqsVar, 20, null), new cbj(14));
    }
}
