package defpackage;

import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhd extends yhl {
    public final CastDevice a;

    public yhd(CastDevice castDevice) {
        this.a = castDevice;
    }

    @Override // defpackage.yhl
    public final yhu b() {
        return null;
    }

    @Override // defpackage.yhl
    public final String c() {
        return this.a.c;
    }

    @Override // defpackage.yhl
    public final yhx d() {
        return new yhx(this.a.a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yhd) {
            return this.a.equals(((yhd) obj).a);
        }
        return false;
    }

    @Override // defpackage.yhl
    public final Optional f() {
        return Optional.of(d().b);
    }

    @Override // defpackage.yhl
    public final String g() {
        return "Cast:".concat(this.a.d);
    }

    @Override // defpackage.yhl
    public final boolean h(yhl yhlVar) {
        if (yhlVar instanceof yhd) {
            return d().equals(yhlVar.d());
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    @Override // defpackage.yhl
    public final int j() {
        return 2;
    }

    @Override // defpackage.yhl
    public final boolean k() {
        return false;
    }

    @Override // defpackage.yhl
    public final boolean l() {
        CastDevice castDevice = this.a;
        return !castDevice.e(1) && castDevice.e(4);
    }

    public final String toString() {
        return "MdxCastScreen{castDevice=" + this.a.toString() + '}';
    }

    @Override // defpackage.yhl
    public final List z() {
        ArrayList arrayList = new ArrayList();
        String str = this.a.m;
        if (!TextUtils.isEmpty(str)) {
            arrayList.add(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID, str));
        }
        return arrayList;
    }

    public yhd() {
        throw null;
    }
}
