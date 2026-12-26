package defpackage;

import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.Provider;
import java.security.Signature;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiqd implements aiqe {
    private final /* synthetic */ int $cid;

    public aiqd(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aiqe
    public final /* synthetic */ Object a(String str, Provider provider) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider) : provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider) : provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
    }
}
