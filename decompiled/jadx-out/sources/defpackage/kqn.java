package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqn extends gbq implements IInterface {
    public kqn(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.clearcut.internal.IClearcutLoggerService");
    }

    public final void a(kqm kqmVar, kqa kqaVar) {
        Parcel c = c();
        gbs.e(c, kqmVar);
        gbs.c(c, kqaVar);
        f(1, c);
    }
}
