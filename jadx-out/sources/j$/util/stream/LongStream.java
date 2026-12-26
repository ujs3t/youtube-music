package j$.util.stream;

import j$.util.OptionalDouble;
import j$.util.OptionalLong;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface LongStream extends BaseStream<Long, LongStream> {
    OptionalDouble average();

    OptionalLong min();

    long sum();
}
