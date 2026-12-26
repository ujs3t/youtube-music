package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eef {
    public static final eme a(int i, int i2, String str) {
        eme emeVar = new eme();
        emeVar.a = i;
        emeVar.b = i2;
        emeVar.c = str;
        return emeVar;
    }

    public static final ixu b(String str, String str2, boolean z) {
        boolean z2 = true;
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            z2 = false;
        }
        if (!z && !z2) {
            throw new IllegalArgumentException("Old purchase information(token/id) or original external transaction id must be provided.");
        }
        ixu ixuVar = new ixu();
        ixuVar.b = str;
        ixuVar.a = str2;
        return ixuVar;
    }
}
