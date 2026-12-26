package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhe extends yhl {
    public final ygx a;
    public final boolean b;

    public yhe(ygx ygxVar, boolean z) {
        this.a = ygxVar;
        this.b = z;
    }

    @Override // defpackage.yhl
    public final yhu b() {
        return this.a.d;
    }

    @Override // defpackage.yhl
    public final String c() {
        return this.a.c;
    }

    @Override // defpackage.yhl
    public final yhx d() {
        return new yhx(this.a.e.b);
    }

    @Override // defpackage.yhl
    public final Bundle e() {
        Bundle e = super.e();
        e.putBoolean("displayInAvailableList", !this.b);
        if (!TextUtils.isEmpty(m().b)) {
            e.putString("lounge_device_id", m().b);
        }
        return e;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yhe) {
            yhe yheVar = (yhe) obj;
            if (yheVar.b == this.b) {
                return this.a.equals(yheVar.a);
            }
        }
        return false;
    }

    @Override // defpackage.yhl
    public final Optional f() {
        return Optional.of(m().b);
    }

    @Override // defpackage.yhl
    public final String g() {
        return "cloudPairedDevice";
    }

    @Override // defpackage.yhl
    public final boolean h(yhl yhlVar) {
        if (!(yhlVar instanceof yhe)) {
            return false;
        }
        return axtx.c(((yhe) yhlVar).a.e, this.a.e);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.yhl
    public final int j() {
        return 4;
    }

    @Override // defpackage.yhl
    public final boolean k() {
        return !b().b.isEmpty();
    }

    public final yha m() {
        return this.a.e;
    }

    @Override // defpackage.yhl
    public final amsi n() {
        yhx yhxVar = this.a.h;
        return w(yhxVar == null ? null : yhxVar.b, false);
    }

    public final String o() {
        return this.a.c;
    }

    @Override // defpackage.yhl
    public final List z() {
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(m().b)) {
            arrayList.add(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID, m().b));
        }
        return arrayList;
    }
}
