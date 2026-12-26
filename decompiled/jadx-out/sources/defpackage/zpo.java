package defpackage;

import com.google.android.libraries.youtube.media.interfaces.OnPoTokenMintedCallback;
import com.google.android.libraries.youtube.media.interfaces.ProofOfOriginTokenManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpo extends ProofOfOriginTokenManager {
    private final zvj a;
    private final zis b;
    private final String c;
    private final zzm d;

    public zpo(zvj zvjVar, zis zisVar, String str, zzm zzmVar) {
        this.a = zvjVar;
        this.b = zisVar;
        this.c = str;
        this.d = zzmVar;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.ProofOfOriginTokenManager
    public final byte[] mintPoTokenImmediately() {
        aieo aieoVar = new aieo();
        aieoVar.d(this.c);
        zuv c = aieoVar.c();
        zvj zvjVar = this.a;
        zvg b = zvjVar.b(c);
        if (b == null) {
            b = zvjVar.a();
            zis zisVar = this.b;
            zxm zxmVar = new zxm("potoken.nulloninit");
            zxmVar.c = "Session token not initialized.";
            zisVar.l(zxmVar.a());
        }
        return b.b;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.ProofOfOriginTokenManager
    public final void startMintingPoTokenWithRefresh(OnPoTokenMintedCallback onPoTokenMintedCallback) {
        if (this.d.aU()) {
            if (onPoTokenMintedCallback == null) {
                zis zisVar = this.b;
                zxm zxmVar = new zxm("potoken.nocallback");
                zxmVar.c = "No callback received.";
                zisVar.l(zxmVar.a());
                return;
            }
            zvj zvjVar = this.a;
            aieo aieoVar = new aieo();
            aieoVar.d(this.c);
            zvjVar.i(onPoTokenMintedCallback, aieoVar.c());
        }
    }
}
