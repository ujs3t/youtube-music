package defpackage;

import android.database.sqlite.SQLiteException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qwb extends SQLiteException {
    public qwb(String str, Throwable th) {
        super(str);
        initCause(th);
    }
}
