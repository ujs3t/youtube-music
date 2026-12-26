package defpackage;

import android.content.Context;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lyq extends lac {
    public lyq() {
        super(null);
    }

    @Override // defpackage.lac
    public final /* bridge */ /* synthetic */ ktq b(Context context, Looper looper, kxb kxbVar, Object obj, ktx ktxVar, kty ktyVar) {
        lys lysVar = (lys) obj;
        if (lysVar == null) {
            lysVar = new lys(new awlm((byte[]) null));
        }
        return new lzp(context, looper, kxbVar, ktxVar, ktyVar, lysVar.a, lysVar.d);
    }
}
