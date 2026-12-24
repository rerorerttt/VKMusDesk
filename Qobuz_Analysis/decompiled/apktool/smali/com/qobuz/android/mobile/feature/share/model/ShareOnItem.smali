.class public abstract Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001\u0082\u0001\u000c\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;",
        "Landroid/os/Parcelable;",
        "Lcom/qobuz/android/mobile/feature/share/model/BubbleShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/FacebookFeedShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/FacebookStoryShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/InstagramStoryShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/MessengerShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/WhatsAppShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/XShareOnItem;",
        "share"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;->a:I

    .line 5
    .line 6
    iput p3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
