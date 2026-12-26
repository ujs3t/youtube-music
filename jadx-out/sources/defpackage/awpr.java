package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class awpr implements awpf {
    @Override // defpackage.awpf
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        Object[] objArr = (Object[]) obj;
        int length = objArr.length;
        if (length != 8) {
            throw new IllegalArgumentException(a.cB(length, "Array of size 8 expected but got "));
        }
        boolean z = false;
        Object obj2 = objArr[0];
        Object obj3 = objArr[1];
        Object obj4 = objArr[2];
        Object obj5 = objArr[3];
        Object obj6 = objArr[4];
        Object obj7 = objArr[5];
        Object obj8 = objArr[6];
        Object obj9 = objArr[7];
        obj2.getClass();
        obj3.getClass();
        obj4.getClass();
        obj5.getClass();
        obj6.getClass();
        obj7.getClass();
        obj8.getClass();
        obj9.getClass();
        Boolean bool = (Boolean) obj2;
        Boolean bool2 = (Boolean) obj3;
        Boolean bool3 = (Boolean) obj4;
        Boolean bool4 = (Boolean) obj5;
        Boolean bool5 = (Boolean) obj6;
        Boolean bool6 = (Boolean) obj7;
        Boolean bool7 = (Boolean) obj8;
        Boolean bool8 = (Boolean) obj9;
        boolean booleanValue = bool.booleanValue();
        if (bool.booleanValue() && !bool2.booleanValue() && !bool3.booleanValue() && !bool7.booleanValue() && !bool4.booleanValue() && !bool5.booleanValue() && !bool6.booleanValue() && !bool8.booleanValue()) {
            z = true;
        }
        return new adlu(booleanValue, z);
    }
}
