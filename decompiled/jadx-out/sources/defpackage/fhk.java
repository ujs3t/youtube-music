package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fhk implements ftz, fhg {
    public fhp b;
    public final int c;
    public final Object[] d;

    public fhk(fhp fhpVar, int i, Object[] objArr) {
        this.b = fhpVar;
        this.c = i;
        this.d = objArr;
    }

    @Override // defpackage.fhg
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public boolean a(fhk fhkVar) {
        if (this == fhkVar) {
            return true;
        }
        if (fhkVar != null) {
            if (fhkVar.getClass() == getClass() && this.c == fhkVar.c) {
                Object[] objArr = this.d;
                Object[] objArr2 = fhkVar.d;
                if (objArr == objArr2) {
                    return true;
                }
                if (objArr != null && objArr2 != null) {
                    int length = objArr2.length;
                    int length2 = objArr.length;
                    if (length2 == length) {
                        for (int i = 1; i < length2; i++) {
                            Object obj = objArr[i];
                            Object obj2 = objArr2[i];
                            if (obj == null) {
                                if (obj2 == null) {
                                }
                            } else if (obj.equals(obj2)) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.ftz
    public final /* bridge */ /* synthetic */ void d(Object[] objArr) {
        hm(objArr[0]);
    }

    public void hm(Object obj) {
        this.b.n().z(this, obj);
    }

    public final String toString() {
        fhp fhpVar = this.b;
        return (fhpVar == null || fhpVar == this) ? super.toString() : fhpVar.toString();
    }
}
