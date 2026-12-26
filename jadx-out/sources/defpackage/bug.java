package defpackage;

import android.media.MediaFormat;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bug implements cly, cmp, bvk {
    private final CopyOnWriteArraySet a = new CopyOnWriteArraySet();
    private cmp b;
    private cly c;
    private cmp d;

    @Override // defpackage.cmp
    public final void b(long j, float[] fArr) {
        cmp cmpVar = this.d;
        if (cmpVar != null) {
            cmpVar.b(j, fArr);
        }
        cmp cmpVar2 = this.b;
        if (cmpVar2 != null) {
            cmpVar2.b(j, fArr);
        }
    }

    @Override // defpackage.cmp
    public final void c() {
        cmp cmpVar = this.d;
        if (cmpVar != null) {
            cmpVar.c();
        }
        cmp cmpVar2 = this.b;
        if (cmpVar2 != null) {
            cmpVar2.c();
        }
    }

    @Override // defpackage.cly
    public final void d(long j, long j2, bjx bjxVar, MediaFormat mediaFormat) {
        cly clyVar = this.c;
        if (clyVar != null) {
            clyVar.d(j, j2, bjxVar, mediaFormat);
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((cly) it.next()).d(j, j2, bjxVar, mediaFormat);
        }
    }

    @Override // defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i == 8) {
            this.b = (cmp) obj;
        }
        switch (i) {
            case 10000:
                cmy cmyVar = (cmy) obj;
                cmw cmwVar = cmyVar == null ? null : cmyVar.c;
                this.c = cmwVar;
                this.d = cmwVar;
                break;
            case 10001:
                CopyOnWriteArraySet copyOnWriteArraySet = this.a;
                obj.getClass();
                copyOnWriteArraySet.add((cly) obj);
                break;
            case 10002:
                this.a.remove(obj);
                break;
        }
    }
}
