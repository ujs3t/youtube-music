package defpackage;

import com.google.android.libraries.youtube.media.interfaces.OnesieVideoData;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zep extends zeq {
    private final OnesieVideoData a;

    public zep(OnesieVideoData onesieVideoData) {
        this.a = onesieVideoData;
    }

    @Override // defpackage.zer
    public final int b() {
        return 2;
    }

    @Override // defpackage.zeq, defpackage.zer
    public final OnesieVideoData c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zer)) {
            return false;
        }
        zer zerVar = (zer) obj;
        return zerVar.b() == 2 && this.a.equals(zerVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PlatypusOnesieObjects{onesieVideoData=" + this.a.toString() + '}';
    }
}
