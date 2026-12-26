package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iue {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/store/MusicBrowserClientsPrefsStore");
    private final avrw b;
    private final Executor c;

    public iue(avrw avrwVar, Executor executor) {
        this.b = avrwVar;
        this.c = executor;
    }

    public final ListenableFuture a(String str) {
        return ahxw.ch(((atd) this.b.jg()).j(), new ihz(str, 20), this.c);
    }

    public final ListenableFuture b(String str, ajou ajouVar) {
        ListenableFuture k = ((atd) this.b.jg()).k(new vmr(str, (Object) ajouVar, 1));
        tgo.k(k, new goa(str, ajouVar, 14, null));
        return k;
    }
}
