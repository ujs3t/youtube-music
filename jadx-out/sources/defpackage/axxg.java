package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxg extends axrg implements axzw {
    public static final ayaf b = new ayaf();
    public final long a;

    public axxg(long j) {
        super(b);
        this.a = j;
    }

    @Override // defpackage.axzw
    public final /* bridge */ /* synthetic */ Object a(axro axroVar) {
        axxh axxhVar = (axxh) axroVar.get(axxh.b);
        String str = axxhVar != null ? axxhVar.a : "coroutine";
        Thread currentThread = Thread.currentThread();
        String name = currentThread.getName();
        int w = axuh.w(name);
        name.getClass();
        int lastIndexOf = name.lastIndexOf(" @", w);
        if (lastIndexOf < 0) {
            lastIndexOf = name.length();
        }
        StringBuilder sb = new StringBuilder(str.length() + lastIndexOf + 10);
        String substring = name.substring(0, lastIndexOf);
        substring.getClass();
        sb.append(substring);
        sb.append(" @");
        sb.append(str);
        sb.append('#');
        sb.append(this.a);
        currentThread.setName(sb.toString());
        return name;
    }

    @Override // defpackage.axzw
    public final /* bridge */ /* synthetic */ void c(axro axroVar, Object obj) {
        Thread.currentThread().setName((String) obj);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof axxg) && this.a == ((axxg) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return "CoroutineId(" + this.a + ')';
    }
}
