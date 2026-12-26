package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rzi implements aaqy {
    final /* synthetic */ Map a;

    public rzi(Map map) {
        this.a = map;
    }

    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        return (String) this.a.get(str);
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "";
    }
}
