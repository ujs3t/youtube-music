package defpackage;

import android.content.res.AssetFileDescriptor;
import android.graphics.ImageDecoder;
import android.os.ParcelFileDescriptor;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ezv implements esg {
    private final eyk a = new eyk(true);
    private final List b;
    private final evc c;
    private final lkb d;

    public ezv(List list, evc evcVar) {
        this.b = list;
        this.c = evcVar;
        this.d = new lkb(list, evcVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        ImageDecoder.Source createSource;
        Object obj2;
        lkb lkbVar = this.d;
        ?? r1 = lkbVar.a;
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
        if (!r1.isEmpty() && (obj2 = lkbVar.b) != null) {
            eseVar = lkb.L(enr.l(r1, new etb(parcelFileDescriptor), (evc) obj2), eseVar);
        }
        createSource = ImageDecoder.createSource((Callable<AssetFileDescriptor>) new uc(parcelFileDescriptor, 8));
        return this.a.c(createSource, i, i2, eseVar);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
        if (ezn.b(eseVar) || !ezn.d(parcelFileDescriptor)) {
            return false;
        }
        return ezn.e(enr.o(this.b, new etb(parcelFileDescriptor), this.c));
    }
}
