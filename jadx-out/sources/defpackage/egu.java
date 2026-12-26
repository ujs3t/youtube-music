package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class egu extends elk {
    final /* synthetic */ elk a;

    public egu(elk elkVar) {
        this.a = elkVar;
    }

    @Override // defpackage.elk
    public final /* bridge */ /* synthetic */ Object a(elj eljVar) {
        Float f = (Float) this.a.a(eljVar);
        if (f == null) {
            return null;
        }
        return Float.valueOf(f.floatValue() * 2.55f);
    }
}
