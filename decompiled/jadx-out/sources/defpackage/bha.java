package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bha {
    public static final bhj a = new bgo(4);
    private final dbx b;

    public bha(bhc bhcVar) {
        this(bhcVar.getViewModelStore(), bhcVar instanceof bfl ? ((bfl) bhcVar).getDefaultViewModelProviderFactory() : bhn.a, auk.k(bhcVar));
    }

    public final bgv a(Class cls) {
        int i = axug.a;
        return b(new axtq(cls));
    }

    public final bgv b(axuv axuvVar) {
        String b = axuvVar.b();
        if (b != null) {
            return this.b.e(axuvVar, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(b));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    public final bgv c(String str, Class cls) {
        int i = axug.a;
        return this.b.e(new axtq(cls), str);
    }

    public bha(bhb bhbVar, bgy bgyVar, bhk bhkVar) {
        bhbVar.getClass();
        bgyVar.getClass();
        bhkVar.getClass();
        this.b = new dbx(bhbVar, bgyVar, bhkVar);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bha(bhb bhbVar, bgy bgyVar) {
        this(bhbVar, bgyVar, bhi.a);
        bhbVar.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bha(bhc bhcVar, bgy bgyVar) {
        this(bhcVar.getViewModelStore(), bgyVar, auk.k(bhcVar));
        bhcVar.getClass();
    }
}
