package defpackage;

import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiwl {
    public final aiqw a;
    public final aiwn b;
    public final kse c;
    public final aiuz d;
    public final aiuz e;
    public final aivf f;

    public aiwl(aiqw aiqwVar, aiwn aiwnVar, kse kseVar, aiuz aiuzVar, aiuz aiuzVar2, aivf aivfVar) {
        this.a = aiqwVar;
        this.b = aiwnVar;
        this.c = kseVar;
        this.d = aiuzVar;
        this.e = aiuzVar2;
        this.f = aivfVar;
    }

    public final String a() {
        try {
            return Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(this.a.g().getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            return "[HASH-ERROR]";
        }
    }
}
