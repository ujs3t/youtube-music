package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class arj {
    public static final /* synthetic */ int a = 0;
    private static final agr b = new agr(2);
    private static final Comparator c = new arh(0);

    public static int a(List list) {
        int i;
        if (list == null) {
            return 0;
        }
        int i2 = 1;
        for (int i3 = 0; i3 < list.size(); i3++) {
            List list2 = (List) list.get(i3);
            if (list2 != null) {
                i = 1;
                for (int i4 = 0; i4 < list2.size(); i4++) {
                    i = (i * 31) + Arrays.hashCode((byte[]) list2.get(i4));
                }
            } else {
                i = 1;
            }
            i2 = (i2 * 31) + i;
        }
        return i2;
    }

    public static boolean b(List list, List list2) {
        if (list == list2) {
            return true;
        }
        if (list != null && list2 != null && list.size() == list2.size()) {
            for (int i = 0; i < list.size(); i++) {
                if (d((List) list.get(i), (List) list2.get(i))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Finally extract failed */
    public static abek c(Context context, List list, CancellationSignal cancellationSignal) {
        String[] strArr;
        String str;
        char c2;
        String str2;
        Typeface c3;
        String str3 = "content";
        ArrayList arrayList = new ArrayList();
        char c4 = 0;
        int i = 0;
        while (i < list.size()) {
            ark arkVar = (ark) list.get(i);
            if (Build.VERSION.SDK_INT < 31 || (c3 = aqh.c((str2 = arkVar.h))) == null || aqh.d(c3) == null) {
                PackageManager packageManager = context.getPackageManager();
                Resources resources = context.getResources();
                int i2 = arkVar.e;
                int i3 = arkVar.g;
                List list2 = i2 == 0 ? arkVar.d : null;
                List list3 = i3 == 0 ? arkVar.f : null;
                String str4 = arkVar.a;
                String str5 = arkVar.b;
                ari ariVar = new ari(str4, str5, i2, i3, list2, list3);
                agr agrVar = b;
                ProviderInfo providerInfo = (ProviderInfo) agrVar.b(ariVar);
                if (providerInfo == null) {
                    if (i2 != 0 && (list2 = arkVar.d) == null) {
                        list2 = aoi.b(resources, i2);
                    }
                    if (i3 != 0 && (list3 = arkVar.f) == null) {
                        list3 = aoi.b(resources, i3);
                    }
                    providerInfo = packageManager.resolveContentProvider(str4, 0);
                    if (providerInfo == null) {
                        throw new PackageManager.NameNotFoundException(a.cS(str4, "No package found for authority: "));
                    }
                    if (!providerInfo.packageName.equals(str5)) {
                        throw new PackageManager.NameNotFoundException("Found content provider " + str4 + ", but package was not " + arkVar.b);
                    }
                    PackageInfo packageInfo = packageManager.getPackageInfo(providerInfo.packageName, 64);
                    Signature[] signatureArr = packageInfo.signatures;
                    ArrayList arrayList2 = new ArrayList();
                    for (Signature signature : signatureArr) {
                        arrayList2.add(signature.toByteArray());
                    }
                    Comparator comparator = c;
                    Collections.sort(arrayList2, comparator);
                    if (list2 != null) {
                        for (int i4 = 0; i4 < list2.size(); i4++) {
                            ArrayList arrayList3 = new ArrayList((Collection) list2.get(i4));
                            Collections.sort(arrayList3, comparator);
                            if (d(arrayList2, arrayList3)) {
                                agrVar.c(ariVar, providerInfo);
                                break;
                            }
                        }
                    }
                    if (list3 != null && !list3.isEmpty()) {
                        ApplicationInfo applicationInfo = providerInfo.applicationInfo != null ? providerInfo.applicationInfo : packageInfo.applicationInfo;
                        if (applicationInfo != null && (applicationInfo.flags & 129) != 0) {
                            for (int i5 = 0; i5 < list3.size(); i5++) {
                                ArrayList arrayList4 = new ArrayList((Collection) list3.get(i5));
                                Collections.sort(arrayList4, comparator);
                                if (d(arrayList2, arrayList4)) {
                                    agrVar.c(ariVar, providerInfo);
                                    break;
                                }
                            }
                        }
                    }
                    providerInfo = null;
                }
                if (providerInfo == null) {
                    return new abek((char[]) null);
                }
                Cursor cursor = null;
                String str6 = providerInfo.authority;
                ArrayList arrayList5 = new ArrayList();
                Uri build = new Uri.Builder().scheme(str3).authority(str6).build();
                Uri build2 = new Uri.Builder().scheme(str3).authority(str6).appendPath("file").build();
                ContentProviderClient acquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(build);
                try {
                    String[] strArr2 = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                    String str7 = arkVar.i;
                    if (str7 != null) {
                        int length = str7.length();
                        int i6 = 0;
                        while (i6 < length) {
                            int codePointAt = str7.codePointAt(i6);
                            if (!Character.isWhitespace(codePointAt)) {
                                strArr = new String[]{arkVar.c, "VF"};
                                break;
                            }
                            i6 += Character.charCount(codePointAt);
                        }
                    }
                    strArr = new String[]{arkVar.c};
                    if (acquireUnstableContentProviderClient != null) {
                        try {
                            cursor = acquireUnstableContentProviderClient.query(build, strArr2, "query = ?", strArr, null, cancellationSignal);
                        } catch (RemoteException e) {
                            Log.w("FontsProvider", "Unable to query the content provider", e);
                        }
                    }
                    if (cursor != null && cursor.getCount() > 0) {
                        int columnIndex = cursor.getColumnIndex("result_code");
                        arrayList5 = new ArrayList();
                        int columnIndex2 = cursor.getColumnIndex("_id");
                        int columnIndex3 = cursor.getColumnIndex("file_id");
                        int columnIndex4 = cursor.getColumnIndex("font_ttc_index");
                        int columnIndex5 = cursor.getColumnIndex("font_weight");
                        int columnIndex6 = cursor.getColumnIndex("font_italic");
                        while (cursor.moveToNext()) {
                            String str8 = str3;
                            ArrayList arrayList6 = arrayList;
                            arrayList5.add(new arp(columnIndex3 == -1 ? ContentUris.withAppendedId(build, cursor.getLong(columnIndex2)) : ContentUris.withAppendedId(build2, cursor.getLong(columnIndex3)), columnIndex4 != -1 ? cursor.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursor.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursor.getInt(columnIndex6) == 1, arkVar.i, columnIndex != -1 ? cursor.getInt(columnIndex) : 0));
                            str3 = str8;
                            arrayList = arrayList6;
                        }
                    }
                    str = str3;
                    ArrayList arrayList7 = arrayList;
                    if (cursor != null) {
                        cursor.close();
                    }
                    zo.c(acquireUnstableContentProviderClient);
                    c2 = 0;
                    arrayList = arrayList7;
                    arrayList.add((arp[]) arrayList5.toArray(new arp[0]));
                } catch (Throwable th) {
                    if (cursor != null) {
                        cursor.close();
                    }
                    zo.c(acquireUnstableContentProviderClient);
                    throw th;
                }
            } else {
                arp[] arpVarArr = new arp[1];
                arpVarArr[c4] = new arp(str2, arkVar.i);
                arrayList.add(arpVarArr);
                str = str3;
                c2 = c4;
            }
            i++;
            c4 = c2;
            str3 = str;
        }
        return new abek((List) arrayList);
    }

    private static boolean d(List list, List list2) {
        if (list == list2) {
            return true;
        }
        if (list != null && list2 != null && list.size() == list2.size()) {
            for (int i = 0; i < list.size(); i++) {
                if (Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                }
            }
            return true;
        }
        return false;
    }
}
