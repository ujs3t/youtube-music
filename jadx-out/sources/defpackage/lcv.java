package defpackage;

import android.app.ApplicationErrorReport;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.data.BitmapTeleporter;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lcv implements Parcelable.Creator {
    public static void a(lcu lcuVar, Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, lcuVar.a);
        lac.s(parcel, 3, lcuVar.b);
        lac.E(parcel, 5, lcuVar.c);
        lac.D(parcel, 6, lcuVar.d, i);
        lac.E(parcel, 7, lcuVar.e);
        lac.D(parcel, 8, lcuVar.f, i);
        lac.E(parcel, 9, lcuVar.g);
        lac.I(parcel, 10, lcuVar.h);
        lac.l(parcel, 11, lcuVar.i);
        lac.D(parcel, 12, lcuVar.j, i);
        lac.D(parcel, 13, lcuVar.k, i);
        lac.l(parcel, 14, lcuVar.l);
        lac.D(parcel, 15, lcuVar.m, i);
        lac.E(parcel, 16, lcuVar.n);
        lac.l(parcel, 17, lcuVar.o);
        lac.p(parcel, 18, lcuVar.p);
        lac.l(parcel, 19, lcuVar.q);
        lac.E(parcel, 20, lcuVar.r);
        lac.D(parcel, 21, lcuVar.s, i);
        lac.E(parcel, 22, lcuVar.t);
        lac.k(parcel, j);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        String str = null;
        boolean z = false;
        long j = 0;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        Bundle bundle = null;
        String str2 = null;
        ApplicationErrorReport applicationErrorReport = null;
        String str3 = null;
        BitmapTeleporter bitmapTeleporter = null;
        String str4 = null;
        ArrayList arrayList = null;
        ldc ldcVar = null;
        lcx lcxVar = null;
        Bitmap bitmap = null;
        String str5 = null;
        String str6 = null;
        lcm lcmVar = null;
        String str7 = null;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    str7 = lac.W(parcel, readInt);
                    break;
                case 3:
                    bundle = lac.P(parcel, readInt);
                    break;
                case 4:
                default:
                    lac.ad(parcel, readInt);
                    break;
                case 5:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 6:
                    applicationErrorReport = (ApplicationErrorReport) lac.R(parcel, readInt, ApplicationErrorReport.CREATOR);
                    break;
                case 7:
                    str3 = lac.W(parcel, readInt);
                    break;
                case '\b':
                    bitmapTeleporter = (BitmapTeleporter) lac.R(parcel, readInt, BitmapTeleporter.CREATOR);
                    break;
                case '\t':
                    str4 = lac.W(parcel, readInt);
                    break;
                case '\n':
                    arrayList = lac.aa(parcel, readInt, lcw.CREATOR);
                    break;
                case 11:
                    z = lac.ae(parcel, readInt);
                    break;
                case '\f':
                    ldcVar = (ldc) lac.R(parcel, readInt, ldc.CREATOR);
                    break;
                case '\r':
                    lcxVar = (lcx) lac.R(parcel, readInt, lcx.CREATOR);
                    break;
                case 14:
                    z2 = lac.ae(parcel, readInt);
                    break;
                case 15:
                    bitmap = (Bitmap) lac.R(parcel, readInt, Bitmap.CREATOR);
                    break;
                case 16:
                    str5 = lac.W(parcel, readInt);
                    break;
                case 17:
                    z3 = lac.ae(parcel, readInt);
                    break;
                case 18:
                    j = lac.O(parcel, readInt);
                    break;
                case 19:
                    z4 = lac.ae(parcel, readInt);
                    break;
                case 20:
                    str6 = lac.W(parcel, readInt);
                    break;
                case 21:
                    lcmVar = (lcm) lac.R(parcel, readInt, lcm.CREATOR);
                    break;
                case 22:
                    str = lac.W(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new lcu(str7, bundle, str2, applicationErrorReport, str3, bitmapTeleporter, str4, arrayList, z, ldcVar, lcxVar, z2, bitmap, str5, z3, j, z4, str6, lcmVar, str);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new lcu[i];
    }
}
