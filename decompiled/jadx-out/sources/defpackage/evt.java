package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class evt implements feq {
    private final /* synthetic */ int $cid;

    public evt(int i) {
        this.$cid = i;
    }

    public static final evu b() {
        try {
            return new evu(MessageDigest.getInstance("SHA-256"));
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // defpackage.feq
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? new eul() : b();
    }
}
