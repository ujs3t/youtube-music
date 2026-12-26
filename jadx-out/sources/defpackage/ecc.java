package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ecc extends axtw implements axtf {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i) {
        super(3, obj, CommandQueue.class, "getColorProperty", "getColorProperty-9Z9JigQ(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    @Override // defpackage.axtf
    public final /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        switch (this.$cid) {
            case 0:
                CommandQueue commandQueue = (CommandQueue) this.receiver;
                axxf axxfVar = axxx.a;
                break;
            case 1:
                CommandQueue commandQueue2 = (CommandQueue) this.receiver;
                axxf axxfVar2 = axxx.a;
                break;
            case 2:
                CommandQueue commandQueue3 = (CommandQueue) this.receiver;
                axxf axxfVar3 = axxx.a;
                break;
            case 3:
                CommandQueue commandQueue4 = (CommandQueue) this.receiver;
                axxf axxfVar4 = axxx.a;
                break;
            case 4:
                long j = ((eee) obj).a;
                String str = (String) obj2;
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                str.getClass();
                CommandQueue commandQueue5 = (CommandQueue) this.receiver;
                commandQueue5.p.cppSetBooleanProperty(commandQueue5.a(), j, str, booleanValue);
                break;
            case 5:
                long j2 = ((eee) obj).a;
                String str2 = (String) obj2;
                int intValue = ((Number) obj3).intValue();
                str2.getClass();
                CommandQueue commandQueue6 = (CommandQueue) this.receiver;
                commandQueue6.p.cppSetColorProperty(commandQueue6.a(), j2, str2, intValue);
                break;
            case 6:
                long j3 = ((eee) obj).a;
                String str3 = (String) obj2;
                edx edxVar = (edx) obj3;
                str3.getClass();
                CommandQueue commandQueue7 = (CommandQueue) this.receiver;
                commandQueue7.p.cppSetImageProperty(commandQueue7.a(), j3, str3, edxVar != null ? edxVar.a : 0L);
                break;
            case 7:
                long j4 = ((eee) obj).a;
                String str4 = (String) obj2;
                float floatValue = ((Number) obj3).floatValue();
                str4.getClass();
                CommandQueue commandQueue8 = (CommandQueue) this.receiver;
                commandQueue8.p.cppSetNumberProperty(commandQueue8.a(), j4, str4, floatValue);
                break;
            default:
                long j5 = ((eee) obj).a;
                String str5 = (String) obj2;
                String str6 = (String) obj3;
                str5.getClass();
                str6.getClass();
                CommandQueue commandQueue9 = (CommandQueue) this.receiver;
                commandQueue9.p.cppSetStringProperty(commandQueue9.a(), j5, str5, str6);
                break;
        }
        return axpu.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i, byte[] bArr) {
        super(3, obj, CommandQueue.class, "getBooleanProperty", "getBooleanProperty-9Z9JigQ(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i, char[] cArr) {
        super(3, obj, CommandQueue.class, "getNumberProperty", "getNumberProperty-9Z9JigQ(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i, float[] fArr) {
        super(3, obj, CommandQueue.class, "setImageProperty", "setImageProperty-6qmPknc(JLjava/lang/String;Lapp/rive/v1/core/ImageHandle;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i, int[] iArr) {
        super(3, obj, CommandQueue.class, "setBooleanProperty", "setBooleanProperty-9Z9JigQ(JLjava/lang/String;Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i, short[] sArr) {
        super(3, obj, CommandQueue.class, "getStringProperty", "getStringProperty-9Z9JigQ(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i, boolean[] zArr) {
        super(3, obj, CommandQueue.class, "setColorProperty", "setColorProperty-9Z9JigQ(JLjava/lang/String;I)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i, byte[][] bArr) {
        super(3, obj, CommandQueue.class, "setNumberProperty", "setNumberProperty-9Z9JigQ(JLjava/lang/String;F)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecc(Object obj, int i, char[][] cArr) {
        super(3, obj, CommandQueue.class, "setStringProperty", "setStringProperty-9Z9JigQ(JLjava/lang/String;Ljava/lang/String;)V", 0);
        this.$cid = i;
    }
}
