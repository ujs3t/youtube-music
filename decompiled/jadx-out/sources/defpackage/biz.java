package defpackage;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class biz {
    public String a;
    private int b;
    private int c;

    public biz(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof biz) {
            biz bizVar = (biz) obj;
            if (this.b < 0 || bizVar.b < 0) {
                if (TextUtils.equals(this.a, bizVar.a) && this.c == bizVar.c) {
                    return true;
                }
            } else if (TextUtils.equals(this.a, bizVar.a) && this.b == bizVar.b && this.c == bizVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.c));
    }

    public biz(String str, int i, int i2, byte[] bArr) {
        this(str, i, i2);
        new MediaSessionManager.RemoteUserInfo(str, i, i2);
    }
}
