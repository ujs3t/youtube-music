package defpackage;

import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vmm implements axte {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vmm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [aeoh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.axte
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            ((vmp) this.a).f((Exception) obj, (String) obj2, true == ((atjq) this.b).j ? R.string.media_generation_generic_error : 0);
            return axpu.a;
        }
        if (i == 1) {
            Object a = ((agg) this.a).a(((Integer) obj).intValue());
            if (a != obj2 && (a instanceof PaintUnit)) {
                PaintUnit paintUnit = (PaintUnit) a;
                if (paintUnit.y() == null && paintUnit.l()) {
                    this.b.add(paintUnit);
                }
            }
            return axpu.a;
        }
        if (i == 2) {
            ((vmp) this.a).f((Exception) obj, (String) obj2, true == ((atjq) this.b).j ? R.string.media_generation_generic_error : 0);
            return axpu.a;
        }
        if (i == 3) {
            aaua aauaVar = (aaua) obj2;
            ((String) obj).getClass();
            ?? r6 = this.a;
            if (aauaVar == null) {
                return new aaua((aeoh) r6);
            }
            Object obj3 = this.b;
            Object obj4 = aauaVar.b;
            if (axtx.c(r6, obj4)) {
                ((axuc) obj3).a = true;
                return new aaua((aeoh) r6);
            }
            ?? r7 = aauaVar.a;
            if (!r7.contains(r6)) {
                return new aaua((aeoh) r6);
            }
            ((axuc) obj3).a = true;
            return new aaua(obj4, axts.E(r7, r6), (char[]) null);
        }
        if (i != 4) {
            axrm axrmVar = (axrm) obj2;
            ((axpu) obj).getClass();
            axrmVar.getClass();
            axud axudVar = (axud) this.a;
            int i2 = axudVar.a;
            axudVar.a = i2 + 1;
            ((axro[]) this.b)[i2] = axrmVar;
            return axpu.a;
        }
        String str = (String) obj;
        boolean booleanValue = ((Boolean) obj2).booleanValue();
        str.getClass();
        axuf axufVar = (axuf) this.b;
        if (axufVar.a == null) {
            axufVar.a = new ArrayList();
        }
        ((List) axufVar.a).add(str);
        if (booleanValue) {
            this.a.add(str);
        }
        return axpu.a;
    }

    public /* synthetic */ vmm(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
