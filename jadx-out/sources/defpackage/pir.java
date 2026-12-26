package defpackage;

import android.content.Context;
import com.google.android.libraries.notifications.internal.storage.impl.room.ChimePerAccountRoomDatabase;
import com.google.android.libraries.notifications.platform.internal.room.GnpPerAccountRoomDatabase;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class pir implements pof {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pir(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [axpa, java.lang.Object] */
    @Override // defpackage.pof
    public final Object a(poy poyVar) {
        int i = this.$cid;
        if (i == 0) {
            String valueOf = poyVar != null ? Long.valueOf(poyVar.a) : "device_level";
            ?? r0 = this.b;
            Object obj = this.a;
            Objects.toString(valueOf);
            dfd f = dfh.f((Context) obj, ChimePerAccountRoomDatabase.class, "".concat(valueOf.toString().concat("_room_notifications.db")));
            f.e(r0);
            f.d(TimeUnit.SECONDS);
            return (ChimePerAccountRoomDatabase) f.a();
        }
        if (i != 1) {
            GnpPerAccountRoomDatabase gnpPerAccountRoomDatabase = (GnpPerAccountRoomDatabase) ((tiv) this.a).A(poyVar);
            gnpPerAccountRoomDatabase.getClass();
            tiv tivVar = (tiv) this.b;
            axro axroVar = (axro) tivVar.b.jg();
            axroVar.getClass();
            mif mifVar = (mif) tivVar.a.jg();
            mifVar.getClass();
            return new pys(gnpPerAccountRoomDatabase, axroVar, mifVar);
        }
        ChimePerAccountRoomDatabase chimePerAccountRoomDatabase = (ChimePerAccountRoomDatabase) ((tiv) this.b).A(poyVar);
        chimePerAccountRoomDatabase.getClass();
        sej sejVar = (sej) this.a;
        axro axroVar2 = (axro) sejVar.d.jg();
        axroVar2.getClass();
        axro axroVar3 = (axro) sejVar.c.jg();
        axroVar3.getClass();
        mif mifVar2 = (mif) sejVar.b.jg();
        mifVar2.getClass();
        Context context = (Context) sejVar.a.jg();
        context.getClass();
        return new piy(chimePerAccountRoomDatabase, axroVar2, axroVar3, mifVar2, context);
    }

    public /* synthetic */ pir(tiv tivVar, tiv tivVar2, int i) {
        this.$cid = i;
        this.b = tivVar;
        this.a = tivVar2;
    }
}
