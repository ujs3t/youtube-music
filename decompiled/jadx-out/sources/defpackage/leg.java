package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.gms.googlehelp.FRDProductSpecificDataEntry;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.gms.googlehelp.ND4CSettings;
import com.google.android.gms.googlehelp.internal.common.TogglingData;
import com.google.android.gms.googlehelp.trails.TrailsInteraction;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class leg implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        ArrayList arrayList = null;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        boolean z3 = false;
        int i5 = 0;
        int i6 = 0;
        boolean z4 = false;
        boolean z5 = false;
        int i7 = 0;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        int i8 = 0;
        int i9 = 0;
        String str = null;
        Account account = null;
        Bundle bundle = null;
        String str2 = null;
        String str3 = null;
        Bitmap bitmap = null;
        ArrayList arrayList2 = null;
        Bundle bundle2 = null;
        Bitmap bitmap2 = null;
        byte[] bArr = null;
        String str4 = null;
        Uri uri = null;
        ArrayList arrayList3 = null;
        ldc ldcVar = null;
        ErrorReport errorReport = null;
        TogglingData togglingData = null;
        PendingIntent pendingIntent = null;
        String str5 = null;
        String str6 = null;
        ND4CSettings nD4CSettings = null;
        ArrayList arrayList4 = null;
        String str7 = null;
        ArrayList arrayList5 = null;
        String str8 = null;
        Intent intent = null;
        ArrayList arrayList6 = null;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            int i10 = i;
            switch ((char) readInt) {
                case 1:
                    i10 = lac.L(parcel, readInt);
                    break;
                case 2:
                    str = lac.W(parcel, readInt);
                    break;
                case 3:
                    account = (Account) lac.R(parcel, readInt, Account.CREATOR);
                    break;
                case 4:
                    bundle = lac.P(parcel, readInt);
                    break;
                case 5:
                    z = lac.ae(parcel, readInt);
                    break;
                case 6:
                    z2 = lac.ae(parcel, readInt);
                    break;
                case 7:
                    arrayList2 = lac.Z(parcel, readInt);
                    break;
                case '\b':
                case '\t':
                case '\f':
                case '\r':
                case 24:
                case 26:
                case 27:
                case 29:
                case 30:
                default:
                    lac.ad(parcel, readInt);
                    break;
                case '\n':
                    bundle2 = lac.P(parcel, readInt);
                    break;
                case 11:
                    bitmap2 = (Bitmap) lac.R(parcel, readInt, Bitmap.CREATOR);
                    break;
                case 14:
                    str4 = lac.W(parcel, readInt);
                    break;
                case 15:
                    uri = (Uri) lac.R(parcel, readInt, Uri.CREATOR);
                    break;
                case 16:
                    arrayList3 = lac.aa(parcel, readInt, lfb.CREATOR);
                    break;
                case 17:
                    i4 = lac.L(parcel, readInt);
                    break;
                case 18:
                    arrayList = lac.aa(parcel, readInt, lek.CREATOR);
                    break;
                case 19:
                    bArr = lac.af(parcel, readInt);
                    break;
                case 20:
                    i2 = lac.L(parcel, readInt);
                    break;
                case 21:
                    i3 = lac.L(parcel, readInt);
                    break;
                case 22:
                    z3 = lac.ae(parcel, readInt);
                    break;
                case 23:
                    errorReport = (ErrorReport) lac.R(parcel, readInt, ErrorReport.CREATOR);
                    break;
                case 25:
                    ldcVar = (ldc) lac.R(parcel, readInt, ldc.CREATOR);
                    break;
                case 28:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 31:
                    togglingData = (TogglingData) lac.R(parcel, readInt, TogglingData.CREATOR);
                    break;
                case ' ':
                    i5 = lac.L(parcel, readInt);
                    break;
                case '!':
                    pendingIntent = (PendingIntent) lac.R(parcel, readInt, PendingIntent.CREATOR);
                    break;
                case '\"':
                    str3 = lac.W(parcel, readInt);
                    break;
                case '#':
                    bitmap = (Bitmap) lac.R(parcel, readInt, Bitmap.CREATOR);
                    break;
                case '$':
                    i6 = lac.L(parcel, readInt);
                    break;
                case '%':
                    z4 = lac.ae(parcel, readInt);
                    break;
                case '&':
                    z5 = lac.ae(parcel, readInt);
                    break;
                case '\'':
                    i7 = lac.L(parcel, readInt);
                    break;
                case '(':
                    str5 = lac.W(parcel, readInt);
                    break;
                case ')':
                    z6 = lac.ae(parcel, readInt);
                    break;
                case '*':
                    str6 = lac.W(parcel, readInt);
                    break;
                case '+':
                    z7 = lac.ae(parcel, readInt);
                    break;
                case ',':
                    nD4CSettings = (ND4CSettings) lac.R(parcel, readInt, ND4CSettings.CREATOR);
                    break;
                case '-':
                    z8 = lac.ae(parcel, readInt);
                    break;
                case '.':
                    arrayList4 = lac.aa(parcel, readInt, FRDProductSpecificDataEntry.CREATOR);
                    break;
                case '/':
                    str7 = lac.W(parcel, readInt);
                    break;
                case '0':
                    i8 = lac.L(parcel, readInt);
                    break;
                case '1':
                    i9 = lac.L(parcel, readInt);
                    break;
                case '2':
                    arrayList5 = lac.aa(parcel, readInt, TrailsInteraction.CREATOR);
                    break;
                case '3':
                    str8 = lac.W(parcel, readInt);
                    break;
                case '4':
                    intent = (Intent) lac.R(parcel, readInt, Intent.CREATOR);
                    break;
                case '5':
                    arrayList6 = lac.Z(parcel, readInt);
                    break;
            }
            i = i10;
        }
        lac.ab(parcel, N);
        return new GoogleHelp(i, str, account, bundle, str2, str3, bitmap, z, z2, arrayList2, bundle2, bitmap2, bArr, i2, i3, str4, uri, arrayList3, i4, ldcVar, arrayList, z3, errorReport, togglingData, i5, pendingIntent, i6, z4, z5, i7, str5, z6, str6, z7, nD4CSettings, z8, arrayList4, str7, i8, i9, arrayList5, str8, intent, arrayList6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleHelp[i];
    }
}
