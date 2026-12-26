package j$.nio.file;

import j$.util.function.Consumer$CC;
import java.nio.file.DirectoryStream;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class r implements Consumer, DirectoryStream.Filter {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ r(byte b, Object obj) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.a;
        Consumer consumer = (Consumer) this.b;
        if (b != 0) {
            consumer.accept(a.g(obj));
        } else {
            consumer.accept(a.g(obj));
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.a != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.nio.file.DirectoryStream.Filter
    /* renamed from: accept, reason: collision with other method in class */
    public final boolean mo511accept(Object obj) {
        return ((DirectoryStream.Filter) this.b).mo511accept(a.g(obj));
    }
}
