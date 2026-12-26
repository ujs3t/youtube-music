package defpackage;

import com.google.android.libraries.youtube.media.interfaces.OnesieResponseSelector;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zeo extends zeq {
    private final OnesieResponseSelector a;

    public zeo(OnesieResponseSelector onesieResponseSelector) {
        this.a = onesieResponseSelector;
    }

    @Override // defpackage.zeq, defpackage.zer
    public final OnesieResponseSelector a() {
        return this.a;
    }

    @Override // defpackage.zer
    public final int b() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zer)) {
            return false;
        }
        zer zerVar = (zer) obj;
        return zerVar.b() == 1 && this.a.equals(zerVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PlatypusOnesieObjects{onesieResponseSelector=" + this.a.toString() + '}';
    }
}
