package defpackage;

import android.accounts.Account;
import android.os.RemoteException;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aarj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/notification/chime/ChimeIdentityProvider");
    public final axpa b;
    private final axpa c;

    public aarj(axpa axpaVar, axpa axpaVar2) {
        this.c = axpaVar;
        this.b = axpaVar2;
    }

    public final Optional a(aamo aamoVar) {
        try {
            Optional ofNullable = Optional.ofNullable(((hhd) this.c.jg()).I(aamoVar));
            return true == ofNullable.isPresent() ? Optional.ofNullable(((Account) ofNullable.get()).name) : ofNullable;
        } catch (RemoteException | ktg | kth e) {
            aamd.b(aamb.b, aama.h, "Get account failed", e);
            return Optional.empty();
        }
    }
}
