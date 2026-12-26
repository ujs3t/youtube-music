package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iyv {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/sideloaded/service/SideloadedPlaylistService");
    public final Context b;
    public final izw c;
    public final Executor d;
    public final wiy e;
    public final gdp f;
    public final bgk g;
    public final bgk h;

    public iyv(Context context, izw izwVar, bgk bgkVar, gdp gdpVar, Executor executor, bgk bgkVar2, wiy wiyVar) {
        this.b = context;
        this.c = izwVar;
        this.h = bgkVar;
        this.f = gdpVar;
        this.d = executor;
        this.g = bgkVar2;
        this.e = wiyVar;
    }

    public final ListenableFuture a(String str, String str2) {
        int match = ixf.q.match(Uri.parse(str));
        if (match == 1) {
            return this.c.e(Uri.parse(str2), Uri.parse(str));
        }
        if (match == 2) {
            return this.c.c(Uri.parse(str2), Uri.parse(str));
        }
        if (match == 3 || match == 6) {
            return this.c.d(Uri.parse(str2), Uri.parse(str));
        }
        ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedPlaylistService", "handleAddContentAction", 404, "SideloadedPlaylistService.java")).w("The content URI is not supported: %s", str);
        return aiql.x(new IllegalArgumentException());
    }

    public final alac b(String str, String str2) {
        return hgb.ba(str, this.b.getString(R.string.action_view), wig.a(str2));
    }

    public final void c(String str, List list, tdr tdrVar) {
        ListenableFuture x;
        int cf;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aret aretVar = (aret) it.next();
            int i = aretVar.b;
            if (i == 1) {
                this.g.aa(6);
                arrayList.add(a((aretVar.b == 1 ? (arer) aretVar.c : arer.a).c, str));
            } else if (i == 2) {
                this.g.aa(7);
                arrayList.add(this.c.E(Uri.parse(str), Uri.parse((aretVar.b == 2 ? (arev) aretVar.c : arev.a).c)));
            } else {
                Uri uri = null;
                if (i == 3) {
                    this.g.aa(8);
                    areu areuVar = aretVar.b == 3 ? (areu) aretVar.c : areu.a;
                    int i2 = areuVar.b;
                    if ((i2 & 1) == 0 || (cf = a.cf(areuVar.c)) == 0 || cf != 2) {
                        ahuf ahufVar = (ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedPlaylistService", "handleMoveMemberAction", 427, "SideloadedPlaylistService.java");
                        int cf2 = a.cf(areuVar.c);
                        if (cf2 == 0) {
                            cf2 = 1;
                        }
                        ahufVar.u("The move type is not supported: %d", cf2 - 1);
                        int cf3 = a.cf(areuVar.c);
                        if (cf3 == 0) {
                            cf3 = 1;
                        }
                        StringBuilder sb = new StringBuilder("The move type is not supported: ");
                        sb.append(cf3 - 1);
                        x = aiql.x(new IllegalArgumentException(sb.toString()));
                    } else {
                        if ((i2 & 4) != 0 && !areuVar.e.isEmpty()) {
                            uri = Uri.parse(areuVar.e);
                        }
                        x = this.c.D(Uri.parse(str), Uri.parse(areuVar.d), uri);
                    }
                    arrayList.add(x);
                } else if (i != 4) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedPlaylistService", "requestHandleEditActions", 294, "SideloadedPlaylistService.java")).w("The sideloaded edit action is not supported: %s", ares.a(aretVar.b));
                    tdrVar.jM(null, new twq("The sideloaded edit action is not supported: ".concat(String.valueOf(String.valueOf(ares.a(aretVar.b))))));
                    return;
                } else {
                    this.g.aa(4);
                    arrayList.add(this.c.G(Uri.parse(str), (aretVar.b == 4 ? (arew) aretVar.c : arew.a).c));
                }
            }
        }
        aixo co = ahxw.co(arrayList);
        int i3 = 15;
        hst hstVar = new hst(arrayList, i3);
        Executor executor = this.d;
        tgo.k(ahxw.ci(co.t(hstVar, executor), new idg(this, str, list, tdrVar, 2), executor), new goa(this, tdrVar, i3));
    }
}
