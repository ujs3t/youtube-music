package defpackage;

import android.content.Context;
import com.google.android.libraries.notifications.internal.storage.impl.room.ChimePerAccountRoomDatabase;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class piy implements pip {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final ChimePerAccountRoomDatabase b;
    public final mif c;
    private final axro d;
    private final axro e;
    private final Context f;

    public piy(ChimePerAccountRoomDatabase chimePerAccountRoomDatabase, axro axroVar, axro axroVar2, mif mifVar, Context context) {
        this.b = chimePerAccountRoomDatabase;
        this.d = axroVar;
        this.e = axroVar2;
        this.c = mifVar;
        this.f = context;
    }

    @Override // defpackage.pip
    public final Object a(List list, axrk axrkVar) {
        return rqz.aD(this.f, this.e, this.d, new pyn(this, list, (axrk) null, 1), axrkVar);
    }

    @Override // defpackage.pip
    public final Object b(pjg pjgVar, axrk axrkVar) {
        return rqz.aD(this.f, this.e, this.d, new pyl(this, pjgVar, (axrk) null, 1), axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.pip
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(long j, axrk axrkVar) {
        piw piwVar;
        int i;
        if (axrkVar instanceof piw) {
            piwVar = (piw) axrkVar;
            int i2 = piwVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                piwVar.c = i2 - Integer.MIN_VALUE;
                Object obj = piwVar.a;
                axrr axrrVar = axrr.a;
                i = piwVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Context context = this.f;
                    axro axroVar = this.e;
                    axro axroVar2 = this.d;
                    pix pixVar = new pix(this, j, null);
                    piwVar.c = 1;
                    if (rqz.aD(context, axroVar, axroVar2, pixVar, piwVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        piwVar = new piw(this, axrkVar);
        Object obj2 = piwVar.a;
        axrr axrrVar2 = axrr.a;
        i = piwVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }
}
