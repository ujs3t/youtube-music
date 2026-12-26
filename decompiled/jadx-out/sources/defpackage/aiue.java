package defpackage;

import android.content.Context;
import android.os.UserManager;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiue implements aiuh, aiui {
    public final aiuz a;
    public final aiuz b;
    private final Context c;
    private final Set d;
    private final Executor e;

    public aiue(Context context, String str, Set set, aiuz aiuzVar, Executor executor) {
        this.a = new aisc(new airt(context, str, 2));
        this.d = set;
        this.e = executor;
        this.b = aiuzVar;
        this.c = context;
    }

    @Override // defpackage.aiuh
    public final lwf a() {
        boolean isUserUnlocked;
        isUserUnlocked = ((UserManager) this.c.getSystemService(UserManager.class)).isUserUnlocked();
        return !isUserUnlocked ? mkf.D("") : mkf.B(this.e, new admr(this, 19));
    }

    @Override // defpackage.aiui
    public final synchronized int b() {
        aiuz aiuzVar = this.a;
        long currentTimeMillis = System.currentTimeMillis();
        aixo aixoVar = (aixo) aiuzVar.a();
        if (!aixoVar.q(currentTimeMillis)) {
            return 1;
        }
        aixoVar.m();
        return 3;
    }

    public final void c() {
        boolean isUserUnlocked;
        if (this.d.size() <= 0) {
            new lwl().t(null);
            return;
        }
        isUserUnlocked = ((UserManager) this.c.getSystemService(UserManager.class)).isUserUnlocked();
        if (isUserUnlocked) {
            mkf.B(this.e, new rwe(this, 19));
        } else {
            new lwl().t(null);
        }
    }
}
