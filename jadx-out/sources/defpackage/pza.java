package defpackage;

import com.google.android.libraries.notifications.platform.internal.room.GnpRoomDatabase;
import java.util.Collections;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class pza implements avrw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pza(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    @Override // defpackage.avrw
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            return ((GnpRoomDatabase) this.a.jg()).w();
        }
        Object obj = this.a;
        if (i != 1) {
            return obj;
        }
        Set singleton = Collections.singleton(obj);
        singleton.getClass();
        return singleton;
    }
}
