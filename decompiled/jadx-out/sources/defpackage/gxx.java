package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxx extends gum {
    public final Context a;
    public final izw b;
    public final tig c;
    public final Executor d;
    public final ucp e;
    public final wid f;
    public final jog g;
    private final abzw h;

    public gxx(Context context, izw izwVar, tig tigVar, Executor executor, ucp ucpVar, jog jogVar, wid widVar, abzw abzwVar) {
        this.a = context;
        this.b = izwVar;
        this.c = tigVar;
        this.d = executor;
        this.e = ucpVar;
        this.g = jogVar;
        this.f = widVar;
        this.h = abzwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, final Map map) {
        ajkx ajkxVar = areo.b;
        ahxw.bu(alacVar.c(ajkxVar));
        final areo areoVar = (areo) alacVar.b(ajkxVar);
        uhs.f(areoVar.c);
        abzw abzwVar = this.h;
        final Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        abzwVar.f(this.a).setTitle(R.string.sideloaded_track_delete_dialog_title).setMessage(R.string.sideloaded_track_delete_dialog_msg).setPositiveButton(R.string.delete, new DialogInterface.OnClickListener() { // from class: gxw
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Uri parse = Uri.parse(areoVar.c);
                gxx gxxVar = gxx.this;
                tgo.j(gxxVar.b.h(parse), gxxVar.d, new guo(gxxVar, 5), new gqm(gxxVar, map, ax, 6, null), new cbj(4));
            }
        }).setNegativeButton(android.R.string.cancel, (DialogInterface.OnClickListener) null).create().show();
    }
}
