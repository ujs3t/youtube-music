package com.google.firebase;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.aiqt;
import defpackage.aiqw;
import defpackage.airj;
import defpackage.airn;
import defpackage.airo;
import defpackage.airx;
import defpackage.aisi;
import defpackage.aisu;
import defpackage.aiue;
import defpackage.aiuf;
import defpackage.aiuh;
import defpackage.aiui;
import defpackage.aixp;
import defpackage.aixr;
import defpackage.aixs;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        ArrayList arrayList = new ArrayList();
        final int i = 0;
        airo airoVar = new airo(aixs.class, new Class[0]);
        final int i2 = 2;
        airoVar.b(new airx(aixp.class, 2, 0));
        airoVar.b = new aisu(6);
        arrayList.add(airoVar.a());
        aisi aisiVar = new aisi(airj.class, Executor.class);
        final int i3 = 1;
        airo airoVar2 = new airo(aiue.class, aiuh.class, aiui.class);
        airoVar2.b(new airx(Context.class, 1, 0));
        airoVar2.b(new airx(aiqw.class, 1, 0));
        airoVar2.b(new airx(aiuf.class, 2, 0));
        airoVar2.b(new airx(aixs.class, 1, 1));
        airoVar2.b(new airx(aisiVar, 1, 0));
        airoVar2.b = new airn(aisiVar, i2);
        arrayList.add(airoVar2.a());
        aixp aixpVar = new aixp("fire-android", String.valueOf(Build.VERSION.SDK_INT));
        airo airoVar3 = new airo(aixp.class, new Class[0]);
        airoVar3.c();
        airoVar3.b = new airn(aixpVar, i3);
        arrayList.add(airoVar3.a());
        aixp aixpVar2 = new aixp("fire-core", "23.0.1_1p");
        airo airoVar4 = new airo(aixp.class, new Class[0]);
        airoVar4.c();
        airoVar4.b = new airn(aixpVar2, i3);
        arrayList.add(airoVar4.a());
        aixp aixpVar3 = new aixp("device-name", Build.PRODUCT.replace(' ', '_').replace('/', '_'));
        airo airoVar5 = new airo(aixp.class, new Class[0]);
        airoVar5.c();
        airoVar5.b = new airn(aixpVar3, i3);
        arrayList.add(airoVar5.a());
        aixp aixpVar4 = new aixp("device-model", Build.DEVICE.replace(' ', '_').replace('/', '_'));
        airo airoVar6 = new airo(aixp.class, new Class[0]);
        airoVar6.c();
        airoVar6.b = new airn(aixpVar4, i3);
        arrayList.add(airoVar6.a());
        aixp aixpVar5 = new aixp("device-brand", Build.BRAND.replace(' ', '_').replace('/', '_'));
        airo airoVar7 = new airo(aixp.class, new Class[0]);
        airoVar7.c();
        airoVar7.b = new airn(aixpVar5, i3);
        arrayList.add(airoVar7.a());
        arrayList.add(aiqt.g("android-target-sdk", new aixr() { // from class: aiqy
            @Override // defpackage.aixr
            public final String a(Object obj) {
                int i4;
                int i5 = i3;
                if (i5 == 0) {
                    ApplicationInfo applicationInfo = ((Context) obj).getApplicationInfo();
                    if (applicationInfo == null) {
                        return "";
                    }
                    i4 = applicationInfo.minSdkVersion;
                    return String.valueOf(i4);
                }
                if (i5 == 1) {
                    ApplicationInfo applicationInfo2 = ((Context) obj).getApplicationInfo();
                    return applicationInfo2 != null ? String.valueOf(applicationInfo2.targetSdkVersion) : "";
                }
                if (i5 == 2) {
                    Context context = (Context) obj;
                    return context.getPackageManager().hasSystemFeature("android.hardware.type.television") ? "tv" : context.getPackageManager().hasSystemFeature("android.hardware.type.watch") ? "watch" : context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? "auto" : context.getPackageManager().hasSystemFeature("android.hardware.type.embedded") ? "embedded" : "";
                }
                Context context2 = (Context) obj;
                String installerPackageName = context2.getPackageManager().getInstallerPackageName(context2.getPackageName());
                return installerPackageName != null ? installerPackageName.replace(' ', '_').replace('/', '_') : "";
            }
        }));
        arrayList.add(aiqt.g("android-min-sdk", new aixr() { // from class: aiqy
            @Override // defpackage.aixr
            public final String a(Object obj) {
                int i4;
                int i5 = i;
                if (i5 == 0) {
                    ApplicationInfo applicationInfo = ((Context) obj).getApplicationInfo();
                    if (applicationInfo == null) {
                        return "";
                    }
                    i4 = applicationInfo.minSdkVersion;
                    return String.valueOf(i4);
                }
                if (i5 == 1) {
                    ApplicationInfo applicationInfo2 = ((Context) obj).getApplicationInfo();
                    return applicationInfo2 != null ? String.valueOf(applicationInfo2.targetSdkVersion) : "";
                }
                if (i5 == 2) {
                    Context context = (Context) obj;
                    return context.getPackageManager().hasSystemFeature("android.hardware.type.television") ? "tv" : context.getPackageManager().hasSystemFeature("android.hardware.type.watch") ? "watch" : context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? "auto" : context.getPackageManager().hasSystemFeature("android.hardware.type.embedded") ? "embedded" : "";
                }
                Context context2 = (Context) obj;
                String installerPackageName = context2.getPackageManager().getInstallerPackageName(context2.getPackageName());
                return installerPackageName != null ? installerPackageName.replace(' ', '_').replace('/', '_') : "";
            }
        }));
        arrayList.add(aiqt.g("android-platform", new aixr() { // from class: aiqy
            @Override // defpackage.aixr
            public final String a(Object obj) {
                int i4;
                int i5 = i2;
                if (i5 == 0) {
                    ApplicationInfo applicationInfo = ((Context) obj).getApplicationInfo();
                    if (applicationInfo == null) {
                        return "";
                    }
                    i4 = applicationInfo.minSdkVersion;
                    return String.valueOf(i4);
                }
                if (i5 == 1) {
                    ApplicationInfo applicationInfo2 = ((Context) obj).getApplicationInfo();
                    return applicationInfo2 != null ? String.valueOf(applicationInfo2.targetSdkVersion) : "";
                }
                if (i5 == 2) {
                    Context context = (Context) obj;
                    return context.getPackageManager().hasSystemFeature("android.hardware.type.television") ? "tv" : context.getPackageManager().hasSystemFeature("android.hardware.type.watch") ? "watch" : context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? "auto" : context.getPackageManager().hasSystemFeature("android.hardware.type.embedded") ? "embedded" : "";
                }
                Context context2 = (Context) obj;
                String installerPackageName = context2.getPackageManager().getInstallerPackageName(context2.getPackageName());
                return installerPackageName != null ? installerPackageName.replace(' ', '_').replace('/', '_') : "";
            }
        }));
        final int i4 = 3;
        arrayList.add(aiqt.g("android-installer", new aixr() { // from class: aiqy
            @Override // defpackage.aixr
            public final String a(Object obj) {
                int i42;
                int i5 = i4;
                if (i5 == 0) {
                    ApplicationInfo applicationInfo = ((Context) obj).getApplicationInfo();
                    if (applicationInfo == null) {
                        return "";
                    }
                    i42 = applicationInfo.minSdkVersion;
                    return String.valueOf(i42);
                }
                if (i5 == 1) {
                    ApplicationInfo applicationInfo2 = ((Context) obj).getApplicationInfo();
                    return applicationInfo2 != null ? String.valueOf(applicationInfo2.targetSdkVersion) : "";
                }
                if (i5 == 2) {
                    Context context = (Context) obj;
                    return context.getPackageManager().hasSystemFeature("android.hardware.type.television") ? "tv" : context.getPackageManager().hasSystemFeature("android.hardware.type.watch") ? "watch" : context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? "auto" : context.getPackageManager().hasSystemFeature("android.hardware.type.embedded") ? "embedded" : "";
                }
                Context context2 = (Context) obj;
                String installerPackageName = context2.getPackageManager().getInstallerPackageName(context2.getPackageName());
                return installerPackageName != null ? installerPackageName.replace(' ', '_').replace('/', '_') : "";
            }
        }));
        return arrayList;
    }
}
