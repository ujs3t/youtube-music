package defpackage;

import android.content.Intent;
import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zko implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zko(Intent intent, Bundle bundle, int i) {
        this.$cid = i;
        this.b = intent;
        this.a = bundle;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i;
        int i2 = this.$cid;
        Float valueOf = Float.valueOf(0.0f);
        if (i2 == 0) {
            zxc zxcVar = (zxc) this.a;
            return Float.valueOf(zxcVar.a() != 0.0f ? zxcVar.a() : ((Float) ((wuq) this.b).P().orElse(valueOf)).floatValue());
        }
        if (i2 != 1) {
            if (i2 != 2) {
                return nsm.b(ahne.q(this.b), (Bundle) this.a);
            }
            zxc zxcVar2 = (zxc) this.a;
            return Float.valueOf(zxcVar2.b() != 0.0f ? zxcVar2.b() : ((Float) ((wuq) this.b).P().orElse(valueOf)).floatValue());
        }
        Object obj = this.a;
        if (obj != null) {
            apjx apjxVar = (apjx) obj;
            if ((apjxVar.b & SemanticState.LiveRegion) != 0) {
                i = apjxVar.j;
                return Long.valueOf(i);
            }
        }
        i = ((abel) this.b).a.d;
        return Long.valueOf(i);
    }

    public /* synthetic */ zko(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
