package defpackage;

import j$.util.function.Function$CC;
import java.util.Collection;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hvg implements Function {
    public final /* synthetic */ hvk a;
    public final /* synthetic */ String b;
    public final /* synthetic */ apdk c;
    public final /* synthetic */ apkc d;
    public final /* synthetic */ abix e;
    public final /* synthetic */ aawo f;
    public final /* synthetic */ Collection g;

    public /* synthetic */ hvg(hvk hvkVar, String str, apdk apdkVar, apkc apkcVar, abix abixVar, aawo aawoVar, Collection collection) {
        this.a = hvkVar;
        this.b = str;
        this.c = apdkVar;
        this.d = apkcVar;
        this.e = abixVar;
        this.f = aawoVar;
        this.g = collection;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        abeq abeqVar = (abeq) obj;
        apkb apkbVar = this.d.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        apjv apjvVar = apkbVar.g;
        if (apjvVar == null) {
            apjvVar = apjv.a;
        }
        Collection collection = this.g;
        aawo aawoVar = this.f;
        abix abixVar = this.e;
        apdk apdkVar = this.c;
        return this.a.b(this.b, abeqVar, apdkVar, apjvVar, abixVar, aawoVar, collection);
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
