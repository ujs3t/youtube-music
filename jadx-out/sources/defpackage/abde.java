package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abde {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/offline/identity/OfflineIdentityObserver");
    public final tig a;
    public final abna b;
    private final Set d;

    public abde(tig tigVar, Set set, abna abnaVar) {
        tigVar.getClass();
        set.getClass();
        abnaVar.getClass();
        this.a = tigVar;
        this.d = set;
        this.b = abnaVar;
    }

    @tip
    public final void handleSignInEvent(aanh aanhVar) {
        aanhVar.getClass();
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            try {
                ((abdd) it.next()).f(aanhVar.a);
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) c.b()).j(e).k("com/google/android/libraries/youtube/offline/identity/OfflineIdentityObserver", "handleSignInEvent", 45, "OfflineIdentityObserver.kt")).t("Error while handling sign in event.");
            }
        }
    }

    @tip
    public final void handleSignOutEvent(aani aaniVar) {
        aaniVar.getClass();
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            try {
                ((abdd) it.next()).g();
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) c.b()).j(e).k("com/google/android/libraries/youtube/offline/identity/OfflineIdentityObserver", "handleSignOutEvent", 58, "OfflineIdentityObserver.kt")).t("Error while handling sign out event.");
            }
        }
    }
}
