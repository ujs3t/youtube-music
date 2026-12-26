package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import defpackage.aiqw;
import defpackage.airc;
import defpackage.aive;
import defpackage.aivf;
import defpackage.lha;
import defpackage.lhf;
import defpackage.lhg;
import defpackage.lie;
import defpackage.llz;
import defpackage.mkf;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class FirebaseAnalytics {
    private static volatile FirebaseAnalytics b;
    public final lie a;

    public FirebaseAnalytics(lie lieVar) {
        if (lieVar == null) {
            throw new NullPointerException("null reference");
        }
        this.a = lieVar;
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (b == null) {
            synchronized (FirebaseAnalytics.class) {
                if (b == null) {
                    b = new FirebaseAnalytics(lie.c(context, null));
                }
            }
        }
        return b;
    }

    public static llz getScionFrontendApiImplementation(Context context, Bundle bundle) {
        lie c = lie.c(context, bundle);
        if (c == null) {
            return null;
        }
        return new airc(c);
    }

    public final void a(boolean z) {
        lie lieVar = this.a;
        lieVar.i(new lhg(lieVar, Boolean.valueOf(z)));
    }

    public String getFirebaseInstanceId() {
        try {
            Object obj = aive.a;
            return (String) mkf.F(((aive) aiqw.b().f(aivf.class)).a(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw new IllegalStateException(e);
        } catch (ExecutionException e2) {
            throw new IllegalStateException(e2.getCause());
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        lie lieVar = this.a;
        lieVar.i(new lhf(lieVar, lha.a(activity), str, str2));
    }
}
