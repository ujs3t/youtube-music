package com.google.android.libraries.youtube.account.service;

import android.app.job.JobWorkItem;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ant;
import defpackage.anu;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class AccountsChangedReceiver extends BroadcastReceiver {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/account/service/AccountsChangedReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/account/service/AccountsChangedReceiver", "onReceive", 25, "AccountsChangedReceiver.java")).t("AccountsChangedReceiver: null intent received. Ignoring.");
            return;
        }
        int i = AccountsChangedJobIntentService.g;
        ComponentName componentName = new ComponentName(context, (Class<?>) AccountsChangedJobIntentService.class);
        synchronized (anu.a) {
            HashMap hashMap = anu.b;
            ant antVar = (ant) hashMap.get(componentName);
            if (antVar == null) {
                antVar = new ant(context, componentName);
                hashMap.put(componentName, antVar);
            }
            antVar.a();
            JobWorkItem jobWorkItem = new JobWorkItem(intent);
            antVar.e.enqueue(antVar.d, jobWorkItem);
        }
    }
}
