package androidx.car.app.messaging.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.messaging.model.ConversationCallbackDelegateImpl;
import androidx.car.app.messaging.model.IConversationCallback;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;
import defpackage.zr;
import defpackage.zs;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class ConversationCallbackDelegateImpl implements zs {
    private final IConversationCallback mConversationCallbackBinder;

    /* compiled from: PG */
    @yl
    public class ConversationCallbackStub extends IConversationCallback.Stub {
        private final zr mConversationCallback;

        public ConversationCallbackStub(zr zrVar) {
            this.mConversationCallback = zrVar;
        }

        @Override // androidx.car.app.messaging.model.IConversationCallback
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onMarkAsRead$0$androidx-car-app-messaging-model-ConversationCallbackDelegateImpl$ConversationCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m134xf996ad9e() {
            this.mConversationCallback.a();
            return null;
        }

        /* renamed from: lambda$onTextReply$0$androidx-car-app-messaging-model-ConversationCallbackDelegateImpl$ConversationCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m135xc4d0116e(String str) {
            this.mConversationCallback.b();
            return null;
        }

        @Override // androidx.car.app.messaging.model.IConversationCallback
        public void onMarkAsRead(IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onMarkAsRead", new afd() { // from class: zu
                @Override // defpackage.afd
                public final Object a() {
                    return ConversationCallbackDelegateImpl.ConversationCallbackStub.this.m134xf996ad9e();
                }
            });
        }

        @Override // androidx.car.app.messaging.model.IConversationCallback
        public void onTextReply(IOnDoneCallback iOnDoneCallback, final String str) {
            aam.b(iOnDoneCallback, "onReply", new afd() { // from class: zt
                @Override // defpackage.afd
                public final Object a() {
                    return ConversationCallbackDelegateImpl.ConversationCallbackStub.this.m135xc4d0116e(str);
                }
            });
        }
    }

    public ConversationCallbackDelegateImpl(zr zrVar) {
        this.mConversationCallbackBinder = new ConversationCallbackStub(zrVar);
    }

    public void sendMarkAsRead(ye yeVar) {
        try {
            IConversationCallback iConversationCallback = this.mConversationCallbackBinder;
            iConversationCallback.getClass();
            iConversationCallback.onMarkAsRead(new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    public void sendTextReply(String str, ye yeVar) {
        try {
            IConversationCallback iConversationCallback = this.mConversationCallbackBinder;
            iConversationCallback.getClass();
            iConversationCallback.onTextReply(new RemoteUtils$1(yeVar), str);
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private ConversationCallbackDelegateImpl() {
        this.mConversationCallbackBinder = null;
    }
}
