package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ljr extends gbq implements ljt {
    public ljr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // defpackage.ljt
    public final void A(lim limVar, liq liqVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        gbs.c(c, liqVar);
        e(30, c);
    }

    @Override // defpackage.ljt
    public final byte[] B(ljg ljgVar, String str) {
        Parcel c = c();
        gbs.c(c, ljgVar);
        c.writeString(str);
        Parcel d = d(9, c);
        byte[] createByteArray = d.createByteArray();
        d.recycle();
        return createByteArray;
    }

    @Override // defpackage.ljt
    public final liv a(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        Parcel d = d(21, c);
        liv livVar = (liv) gbs.a(d, liv.CREATOR);
        d.recycle();
        return livVar;
    }

    @Override // defpackage.ljt
    public final String b(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        Parcel d = d(11, c);
        String readString = d.readString();
        d.recycle();
        return readString;
    }

    @Override // defpackage.ljt
    public final List g(String str, String str2, lim limVar) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, limVar);
        Parcel d = d(16, c);
        ArrayList createTypedArrayList = d.createTypedArrayList(lir.CREATOR);
        d.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.ljt
    public final List h(String str, String str2, String str3) {
        Parcel c = c();
        c.writeString(null);
        c.writeString(str2);
        c.writeString(str3);
        Parcel d = d(17, c);
        ArrayList createTypedArrayList = d.createTypedArrayList(lir.CREATOR);
        d.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.ljt
    public final List i(String str, String str2, boolean z, lim limVar) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        ClassLoader classLoader = gbs.a;
        c.writeInt(z ? 1 : 0);
        gbs.c(c, limVar);
        Parcel d = d(14, c);
        ArrayList createTypedArrayList = d.createTypedArrayList(lnc.CREATOR);
        d.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.ljt
    public final List j(String str, String str2, String str3, boolean z) {
        Parcel c = c();
        c.writeString(null);
        c.writeString(str2);
        c.writeString(str3);
        ClassLoader classLoader = gbs.a;
        c.writeInt(z ? 1 : 0);
        Parcel d = d(15, c);
        ArrayList createTypedArrayList = d.createTypedArrayList(lnc.CREATOR);
        d.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.ljt
    public final void k(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        e(27, c);
    }

    @Override // defpackage.ljt
    public final void l(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        e(33, c);
    }

    @Override // defpackage.ljt
    public final void m(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        e(4, c);
    }

    @Override // defpackage.ljt
    public final void n(lim limVar, lms lmsVar, ljx ljxVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        gbs.c(c, lmsVar);
        gbs.e(c, ljxVar);
        e(29, c);
    }

    @Override // defpackage.ljt
    public final void o(ljg ljgVar, lim limVar) {
        Parcel c = c();
        gbs.c(c, ljgVar);
        gbs.c(c, limVar);
        e(1, c);
    }

    @Override // defpackage.ljt
    public final void p(lim limVar, List list) {
        Parcel c = c();
        gbs.c(c, limVar);
        c.writeTypedList(list);
        e(32, c);
    }

    @Override // defpackage.ljt
    public final void q(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        e(18, c);
    }

    @Override // defpackage.ljt
    public final void r(lir lirVar, lim limVar) {
        Parcel c = c();
        gbs.c(c, lirVar);
        gbs.c(c, limVar);
        e(12, c);
    }

    @Override // defpackage.ljt
    public final void s(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        e(20, c);
    }

    @Override // defpackage.ljt
    public final void t(long j, String str, String str2, String str3) {
        Parcel c = c();
        c.writeLong(j);
        c.writeString(str);
        c.writeString(str2);
        c.writeString(str3);
        e(10, c);
    }

    @Override // defpackage.ljt
    public final void u(Bundle bundle, lim limVar) {
        Parcel c = c();
        gbs.c(c, bundle);
        gbs.c(c, limVar);
        e(19, c);
    }

    @Override // defpackage.ljt
    public final void v(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        e(26, c);
    }

    @Override // defpackage.ljt
    public final void w(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        e(6, c);
    }

    @Override // defpackage.ljt
    public final void x(lim limVar) {
        Parcel c = c();
        gbs.c(c, limVar);
        e(25, c);
    }

    @Override // defpackage.ljt
    public final void y(lnc lncVar, lim limVar) {
        Parcel c = c();
        gbs.c(c, lncVar);
        gbs.c(c, limVar);
        e(2, c);
    }

    @Override // defpackage.ljt
    public final void z(lim limVar, Bundle bundle) {
        Parcel c = c();
        gbs.c(c, limVar);
        gbs.c(c, bundle);
        e(34, c);
    }
}
