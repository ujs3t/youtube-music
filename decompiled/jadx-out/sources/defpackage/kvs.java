package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface kvs {
    Activity a();

    kvr b(String str, Class cls);

    void c(String str, kvr kvrVar);

    void startActivityForResult(Intent intent, int i);

    void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle);
}
