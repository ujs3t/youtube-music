package defpackage;

import android.content.Context;
import android.os.UserManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvd extends dtg {
    public static dvd a;
    public volatile dvc b;
    private Context c;
    private Function0 d;

    public dvd(dvc dvcVar) {
        this.c = null;
        this.d = null;
        this.b = dvcVar;
    }

    private final dvc l() {
        Object obj;
        boolean isUserUnlocked;
        dvc dvcVar = this.b;
        if (dvcVar != null) {
            return dvcVar;
        }
        Object obj2 = dvc.a;
        obj2.getClass();
        synchronized (obj2) {
            obj = this.b;
            if (obj == null) {
                Function0 function0 = this.d;
                if (function0 == null) {
                    throw new IllegalStateException("This WorkManager instance was reset (e.g. via setDelegate(null) or resetInstanceForTesting()); call WorkManager.getInstance(Context) again.");
                }
                try {
                    obj = function0.invoke();
                    j((dvc) obj);
                } catch (IllegalStateException e) {
                    Context context = this.c;
                    if (context != null) {
                        try {
                            isUserUnlocked = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
                            if (!isUserUnlocked) {
                                throw new IllegalStateException("WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot", e);
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                    throw e;
                }
            }
        }
        return (dvc) obj;
    }

    @Override // defpackage.dtg
    public final dsx a(String str) {
        str.getClass();
        return bfm.l(str, l());
    }

    @Override // defpackage.dtg
    public final dsx b(UUID uuid) {
        uuid.getClass();
        return bfm.k(uuid, l());
    }

    @Override // defpackage.dtg
    public final dsx c(List list) {
        dsx c = l().c(list);
        c.getClass();
        return c;
    }

    @Override // defpackage.dtg
    public final void d() {
        bfm.o(l());
    }

    @Override // defpackage.dtg
    public final dsx e(String str, int i, List list) {
        list.getClass();
        dsx e = l().e(str, i, list);
        e.getClass();
        return e;
    }

    @Override // defpackage.dtg
    public final dsx g(String str, int i, atd atdVar) {
        str.getClass();
        dsx g = l().g(str, i, atdVar);
        g.getClass();
        return g;
    }

    @Override // defpackage.dtg
    public final ListenableFuture i(dia diaVar) {
        return l().i(diaVar);
    }

    public final void j(dvc dvcVar) {
        this.b = dvcVar;
        k();
    }

    public final void k() {
        this.c = null;
        this.d = null;
    }

    public dvd(Context context, Function0 function0) {
        this.c = context;
        this.d = function0;
    }
}
