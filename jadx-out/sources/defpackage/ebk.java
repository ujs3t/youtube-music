package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ebk extends axtw implements axtj {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i) {
        super(7, obj, CommandQueue.class, "pointerExit", "pointerExit-cMilCH8(JLapp/rive/v1/Fit;FFIFF)V", 0);
        this.$cid = i;
    }

    @Override // defpackage.axtj
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        switch (this.$cid) {
            case 0:
                long j = ((eeb) obj).a;
                float floatValue = ((Number) obj3).floatValue();
                float floatValue2 = ((Number) obj4).floatValue();
                int intValue = ((Number) obj5).intValue();
                float floatValue3 = ((Number) obj6).floatValue();
                float floatValue4 = ((Number) obj7).floatValue();
                CommandQueue commandQueue = (CommandQueue) this.receiver;
                commandQueue.p.cppPointerExit(commandQueue.a(), j, (byte) 2, ((wi) obj2).j().j, 1.0f, floatValue, floatValue2, intValue, floatValue3, floatValue4);
                return axpu.a;
            case 1:
                long j2 = ((eeb) obj).a;
                float floatValue5 = ((Number) obj3).floatValue();
                float floatValue6 = ((Number) obj4).floatValue();
                int intValue2 = ((Number) obj5).intValue();
                float floatValue7 = ((Number) obj6).floatValue();
                float floatValue8 = ((Number) obj7).floatValue();
                CommandQueue commandQueue2 = (CommandQueue) this.receiver;
                commandQueue2.p.cppPointerDown(commandQueue2.a(), j2, (byte) 2, ((wi) obj2).j().j, 1.0f, floatValue5, floatValue6, intValue2, floatValue7, floatValue8);
                return axpu.a;
            case 2:
                long j3 = ((eeb) obj).a;
                float floatValue9 = ((Number) obj3).floatValue();
                float floatValue10 = ((Number) obj4).floatValue();
                int intValue3 = ((Number) obj5).intValue();
                float floatValue11 = ((Number) obj6).floatValue();
                float floatValue12 = ((Number) obj7).floatValue();
                CommandQueue commandQueue3 = (CommandQueue) this.receiver;
                commandQueue3.p.cppPointerMove(commandQueue3.a(), j3, (byte) 2, ((wi) obj2).j().j, 1.0f, floatValue9, floatValue10, intValue3, floatValue11, floatValue12);
                return axpu.a;
            case 3:
                long j4 = ((eeb) obj).a;
                float floatValue13 = ((Number) obj3).floatValue();
                float floatValue14 = ((Number) obj4).floatValue();
                int intValue4 = ((Number) obj5).intValue();
                float floatValue15 = ((Number) obj6).floatValue();
                float floatValue16 = ((Number) obj7).floatValue();
                CommandQueue commandQueue4 = (CommandQueue) this.receiver;
                commandQueue4.p.cppPointerUp(commandQueue4.a(), j4, (byte) 2, ((wi) obj2).j().j, 1.0f, floatValue13, floatValue14, intValue4, floatValue15, floatValue16);
                return axpu.a;
            case 4:
                return ((ylr) this.receiver).a((yhc) obj, (yoi) obj2, (yoi) obj3, (aodh) obj4, ((Number) obj6).intValue(), (String) obj7);
            case 5:
                return ((ylx) this.receiver).a((yhd) obj, (yoi) obj2, (yoi) obj3, (aodh) obj4, (String) obj5, ((Number) obj6).intValue(), (String) obj7);
            case 6:
                return ((ynd) this.receiver).a((yhe) obj, (yoi) obj2, (yoi) obj3, (aodh) obj4, (String) obj5, ((Number) obj6).intValue(), (String) obj7);
            case 7:
                return ((ymp) this.receiver).a((yhh) obj, (yoi) obj2, (yoi) obj3, (aodh) obj4, (String) obj5, ((Number) obj6).intValue(), (String) obj7);
            default:
                return ((ynw) this.receiver).a((yhj) obj, (yoi) obj2, (yoi) obj3, (aodh) obj4, (String) obj5, ((Number) obj6).intValue(), (String) obj7);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i, byte[] bArr) {
        super(7, obj, CommandQueue.class, "pointerDown", "pointerDown-cMilCH8(JLapp/rive/v1/Fit;FFIFF)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i, char[] cArr) {
        super(7, obj, CommandQueue.class, "pointerMove", "pointerMove-cMilCH8(JLapp/rive/v1/Fit;FFIFF)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i, float[] fArr) {
        super(7, obj, ynd.class, "create", "create(Lcom/google/android/libraries/youtube/mdx/model/MdxCloudScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxCloudSession;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i, int[] iArr) {
        super(7, obj, ylr.class, "create", "create(Lcom/google/android/libraries/youtube/mdx/model/MdxAutoconnectScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/AutoconnectSession;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i, short[] sArr) {
        super(7, obj, CommandQueue.class, "pointerUp", "pointerUp-cMilCH8(JLapp/rive/v1/Fit;FFIFF)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i, boolean[] zArr) {
        super(7, obj, ylx.class, "create", "create(Lcom/google/android/libraries/youtube/mdx/model/MdxCastScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/CastSession;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i, byte[][] bArr) {
        super(7, obj, ymp.class, "create", "create(Lcom/google/android/libraries/youtube/mdx/model/MdxDialScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/DialSession;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebk(Object obj, int i, char[][] cArr) {
        super(7, obj, ynw.class, "create", "create(Lcom/google/android/libraries/youtube/mdx/model/MdxRemoteScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxRemoteSession;", 0);
        this.$cid = i;
    }
}
