package defpackage;

import com.google.android.libraries.notifications.platform.internal.room.GnpPerDeviceRoomDatabase;
import com.google.android.libraries.notifications.platform.internal.room.GnpRoomDatabase;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class pzb implements avrw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pzb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [avrw, java.lang.Object] */
    @Override // defpackage.avrw
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            return ((GnpRoomDatabase) this.a.jg()).w();
        }
        if (i == 1) {
            return (ahcn) ((mib) this.a).a(new ahbe(6));
        }
        if (i == 2) {
            return ((GnpPerDeviceRoomDatabase) this.a.jg()).w();
        }
        Boolean.TRUE.booleanValue();
        return Boolean.TRUE;
    }
}
