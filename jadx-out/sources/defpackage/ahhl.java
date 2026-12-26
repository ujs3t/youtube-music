package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahhl extends ahho {
    final /* synthetic */ String a = "";
    final /* synthetic */ ahho b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahhl(ahho ahhoVar, ahho ahhoVar2) {
        super(ahhoVar2);
        this.b = ahhoVar;
    }

    @Override // defpackage.ahho
    public final CharSequence a(Object obj) {
        return obj == null ? this.a : this.b.a(obj);
    }
}
