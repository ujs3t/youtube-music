package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftp {
    public static aftp c;
    public final int a;
    public final Object b;

    public aftp(List list) {
        if (list.isEmpty()) {
            this.a = 0;
            this.b = null;
        } else {
            this.a = ((Integer) list.get(0)).intValue();
            this.b = list.size() > 3 ? new aftn(((Integer) list.get(1)).intValue(), ((Integer) list.get(2)).intValue(), list.subList(3, list.size())) : null;
        }
    }

    public aftp(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public aftp(Context context, byte[] bArr) {
        this.b = context;
        this.a = 2;
    }

    public aftp(Object obj) {
        this.a = 2;
        this.b = obj;
    }

    public aftp(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }

    public aftp(Object obj, byte[] bArr) {
        this.a = 4;
        this.b = obj;
    }

    public aftp(String str, int i) {
        this.b = str;
        this.a = i;
    }

    public aftp(int i, Bundle bundle) {
        this.a = i;
        this.b = bundle;
    }

    public aftp(Context context) {
        this.b = context.getMainLooper().getThread();
        this.a = uhd.a(context);
    }
}
