package com.google.android.gms.auth;

import android.content.Intent;
import defpackage.keo;
import defpackage.lac;

/* compiled from: PG */
/* loaded from: classes.dex */
public class UserRecoverableAuthException extends keo {
    public final Intent b;
    public final int c;

    public UserRecoverableAuthException(String str, Intent intent, int i) {
        super(str);
        this.b = intent;
        this.c = i;
    }

    public static UserRecoverableAuthException a(String str, Intent intent) {
        lac.aw(intent);
        return new UserRecoverableAuthException(str, intent, 2);
    }
}
