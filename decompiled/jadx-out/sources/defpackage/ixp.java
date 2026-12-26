package defpackage;

import android.net.Uri;
import android.os.Bundle;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixp {
    public final /* synthetic */ ixq b;
    private final boolean c;
    public final ahnx a = new ahnx();
    private final Map d = new HashMap();

    public ixp(ixq ixqVar, boolean z) {
        this.b = ixqVar;
        this.c = z;
    }

    final Uri a(arsb arsbVar, int i, Bundle bundle) {
        ixq ixqVar = this.b;
        Optional p = hox.p(ixqVar.d, arsbVar);
        if (p.isEmpty()) {
            return ixqVar.a(i, bundle);
        }
        Object obj = p.get();
        if (!this.c) {
            ixqVar.f.add(obj);
            return (Uri) obj;
        }
        Uri uri = (Uri) obj;
        if (!Objects.equals(uri.getScheme(), "content")) {
            return Objects.equals(uri.getScheme(), "android.resource") ? ixqVar.a(i, bundle) : uri;
        }
        if (Objects.equals(uri.getAuthority(), "media")) {
            if (!((Boolean) Map.EL.computeIfAbsent(this.d, uri.buildUpon().fragment(null).build(), new hrl(this, obj, 4, null))).booleanValue()) {
                return ixqVar.a(i, bundle);
            }
        }
        this.a.b(obj);
        return uri;
    }
}
