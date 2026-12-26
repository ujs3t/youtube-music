package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.util.SparseBooleanArray;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aivv {
    public final boolean a;
    public final Object b;
    public final Object c;

    public aivv(SparseBooleanArray sparseBooleanArray) {
        SparseBooleanArray sparseBooleanArray2;
        this.a = true;
        this.b = sparseBooleanArray;
        int i = 0;
        for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
            if (!sparseBooleanArray.valueAt(i2)) {
                i++;
            }
        }
        int i3 = 0;
        while (true) {
            sparseBooleanArray2 = bjv.a;
            if (i3 >= sparseBooleanArray2.size()) {
                break;
            }
            if (!sparseBooleanArray2.valueAt(i3)) {
                int keyAt = sparseBooleanArray2.keyAt(i3);
                int i4 = boj.a;
                if (sparseBooleanArray.indexOfKey(keyAt) < 0) {
                    i++;
                }
            }
            i3++;
        }
        int[] iArr = new int[i];
        int i5 = 0;
        for (int i6 = 0; i6 < sparseBooleanArray.size(); i6++) {
            if (!sparseBooleanArray.valueAt(i6)) {
                iArr[i5] = sparseBooleanArray.keyAt(i6);
                i5++;
            }
        }
        for (int i7 = 0; i7 < sparseBooleanArray2.size(); i7++) {
            int keyAt2 = sparseBooleanArray2.keyAt(i7);
            if (!sparseBooleanArray2.valueAt(i7)) {
                int i8 = boj.a;
                if (sparseBooleanArray.indexOfKey(keyAt2) < 0) {
                    iArr[i5] = keyAt2;
                    i5++;
                }
            }
        }
        Arrays.sort(iArr);
        this.c = iArr;
    }

    public final synchronized boolean a() {
        return this.a;
    }

    public aivv(xqr xqrVar, jyx jyxVar, boolean z) {
        this.b = xqrVar;
        this.c = jyxVar;
        this.a = z;
    }

    public aivv(Context context, String str) {
        Context createDeviceProtectedStorageContext;
        createDeviceProtectedStorageContext = context.createDeviceProtectedStorageContext();
        this.b = createDeviceProtectedStorageContext;
        SharedPreferences sharedPreferences = createDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(str), 0);
        this.c = sharedPreferences;
        boolean z = true;
        if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
            z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
        } else {
            try {
                Context context2 = createDeviceProtectedStorageContext;
                PackageManager packageManager = createDeviceProtectedStorageContext.getPackageManager();
                if (packageManager != null) {
                    Context context3 = createDeviceProtectedStorageContext;
                    ApplicationInfo applicationInfo = packageManager.getApplicationInfo(createDeviceProtectedStorageContext.getPackageName(), SemanticState.Focused);
                    if (applicationInfo != null && applicationInfo.metaData != null && applicationInfo.metaData.containsKey("firebase_data_collection_default_enabled")) {
                        z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.a = z;
    }

    public aivv(Intent intent, boolean z, ahne ahneVar) {
        this.b = intent;
        this.a = z;
        this.c = ahneVar;
    }

    public aivv(fvu fvuVar) {
        this.c = fvuVar.e;
        this.a = fvuVar.f;
        fvx fvxVar = fvuVar.h;
        this.b = fvxVar == null ? fvx.a : fvxVar;
        if (fvuVar.i == null) {
            fwa fwaVar = fwa.a;
        }
    }

    public aivv(View view, boolean z) {
        this.b = view;
        this.c = new Rect();
        this.a = z;
    }
}
